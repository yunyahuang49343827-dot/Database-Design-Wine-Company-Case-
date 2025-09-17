
SELECT 
    YEAR(bo.orderDate) AS orderYear,
    ROUND(SUM(boil.unitPrice * boil.quantity), 2) AS totalBottleCost
FROM 
    bottleorder bo
JOIN 
    bottleorderitemline boil ON bo.bottleOrderID = boil.bottleOrderID
GROUP BY 
    YEAR(bo.orderDate)
ORDER BY 
    orderYear;


SELECT 
    MONTH(bo.orderDate) AS orderMonth,
    ROUND(
        SUM(CASE WHEN b.sustainabilityCertification = 'Yes' THEN boi.quantity ELSE 0 END) 
        / SUM(boi.quantity) * 100, 2
    ) AS sustainableBottlePercentage
FROM 
    bottleorder bo
JOIN 
    bottleorderitemline boi ON bo.bottleOrderID = boi.bottleOrderID
JOIN 
    bottle b ON boi.bottleItemID = b.bottleID
WHERE 
    YEAR(bo.orderDate) = 2022
GROUP BY 
    MONTH(bo.orderDate)
ORDER BY 
    orderMonth;

SELECT 
    MONTH(mo.orderDate) AS orderMonth,
    SUM(CASE WHEN YEAR(mo.orderDate) = 2022 THEN moi.quantity ELSE 0 END) AS `orderYear 2022`,
    SUM(CASE WHEN YEAR(mo.orderDate) = 2023 THEN moi.quantity ELSE 0 END) AS `orderYear 2023`
FROM 
    materialorder mo
JOIN 
    materialorderitemline moi ON mo.materialOrderID = moi.materialOrderID
WHERE 
    YEAR(mo.orderDate) IN (2022, 2023)
GROUP BY 
    MONTH(mo.orderDate)
ORDER BY 
    orderMonth; 


SELECT 
    QUARTER(mo.orderDate) AS orderQuarter,
    ROUND(SUM(moil.quantity * moil.unitPrice), 2) AS totalCost
FROM 
    materialorder mo
JOIN 
    materialorderitemline moil ON mo.materialOrderID = moil.materialOrderID
WHERE 
    YEAR(mo.orderDate) = 2023  
GROUP BY 
    QUARTER(mo.orderDate)
ORDER BY 
    orderQuarter;


CREATE OR REPLACE VIEW sustainable_bottle_info AS
SELECT 
    b.bottleID,
    b.shape,
    b.colour,
    b.recycledMaterialPercentage,
    s.supplierName,
    sc.certificationName,
    sc.issuingOrganization
FROM 
    bottle b
JOIN bottleorderitemline boi ON b.bottleID = boi.bottleItemID
JOIN bottleorder bo ON boi.bottleOrderID = bo.bottleOrderID
JOIN supplier s ON bo.supplierID = s.supplierID
LEFT JOIN sustainabilityCertification sc ON b.certificationID = sc.certificationID
WHERE 
    b.sustainabilityCertification = 'Yes';
SELECT * FROM penfolds.sustainable_bottle_info;


SELECT 
    moi.materialItemID,
    m.materialName,
    SUM(moi.quantity) AS totalOrdered,
    SUM(ms.quantityReceived) AS totalReceived,
    (SUM(moi.quantity) - SUM(ms.quantityReceived)) AS quantityGap
FROM 
    materialorderitemline moi
JOIN 
    materialshipment ms ON moi.materialOrderID = ms.materialOrderID
                        AND moi.materialItemID = ms.materialItemID
JOIN 
    material m ON moi.materialItemID = m.materialID
GROUP BY 
    moi.materialItemID, m.materialName
ORDER BY 
    quantityGap DESC;


SELECT 
    s.supplierName,
    ROUND(SUM(moi.quantity * moi.unitPrice), 2) AS totalSpent
FROM 
    supplier s
JOIN 
    materialorder mo ON s.supplierID = mo.supplierID
JOIN 
    materialorderitemline moi ON mo.materialOrderID = moi.materialOrderID
WHERE 
    s.certifiedSustainable = 'Yes'
GROUP BY 
    s.supplierName
ORDER BY 
    totalSpent DESC;


SELECT 
    w.name AS wineName,
    COUNT(*) AS awardCount
FROM 
    award a
JOIN 
    wine w ON a.wineID = w.wineID
GROUP BY 
    w.name
ORDER BY 
    awardCount DESC
LIMIT 3;
