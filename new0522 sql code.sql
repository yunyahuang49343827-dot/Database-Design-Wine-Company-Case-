INSERT INTO `grapevariety` (varietyID, name, juiceConversionRatio, storageRequirement, agingRequirement) VALUES
(6001, 'Shiraz', 78.5, 'barrel', 365),
(6002, 'Chardonnay', 85.25, 'tank', 180),
(6003, 'Cabernet Sauvignon', 72.3, 'barrel', 540),
(6004, 'Semillon', 82.0, 'tank', 240),
(6005, 'Pinot Noir', 75.6, 'barrel', 365),
(6006, 'Merlot', 79.8, 'barrel', 450),
(6007, 'Sauvignon Blanc', 88.4, 'tank', 120),
(6008, 'Cabernet Franc', 74.2, 'barrel', 540),
(6009, 'Tempranillo', 70.1, 'tank', 180),
(6010, 'Grenache', 76.8, 'barrel', 365),
(6011, 'Zinfandel', 79.1, 'barrel', 540),
(6012, 'Pinot Grigio', 85.75, 'tank', 150),
(6013, 'Riesling', 83.5, 'tank', 120),
(6014, 'Barbera', 71.2, 'barrel', 365),
(6015, 'Tempranillo (Experimental)', 68.0, 'barrel', 540),
(6016, 'Cabernet Sauvignon (Experimental)', 71.1, 'tank', 300),
(6017, 'Sangiovese', 78.0, 'barrel', 365),
(6018, 'Viognier', 84.5, 'tank', 180),
(6019, 'Syrah (Experimental)', 77.0, 'barrel', 540),
(6020, 'Moscato', 80.0, 'tank', 120),
(6021, 'Shiraz (2)', 78.5, 'barrel', 365),
(6022, 'Chardonnay (2)', 85.25, 'tank', 180),
(6023, 'Cabernet Sauvignon (2)', 72.3, 'barrel', 540),
(6024, 'Semillon (2)', 82.0, 'tank', 240),
(6025, 'Pinot Noir (2)', 75.6, 'barrel', 365),
(6026, 'Merlot (2)', 79.8, 'barrel', 450),
(6027, 'Sauvignon Blanc (2)', 88.4, 'tank', 120),
(6028, 'Cabernet Franc (2)', 74.2, 'barrel', 540),
(6029, 'Tempranillo (2)', 70.1, 'tank', 180),
(6030, 'Grenache (2)', 76.8, 'barrel', 365),
(6031, 'Zinfandel (2)', 79.1, 'barrel', 540),
(6032, 'Pinot Grigio (2)', 85.75, 'tank', 150),
(6033, 'Riesling (2)', 83.5, 'tank', 120),
(6034, 'Barbera (2)', 71.2, 'barrel', 365),
(6035, 'Tempranillo (Experimental) (2)', 68.0, 'barrel', 540),
(6036, 'Cabernet Sauvignon (Experimental) (2)', 71.1, 'tank', 300),
(6037, 'Sangiovese (2)', 78.0, 'barrel', 365),
(6038, 'Viognier (2)', 84.5, 'tank', 180),
(6039, 'Syrah (Experimental) (2)', 77.0, 'barrel', 540),
(6040, 'Moscato (2)', 80.0, 'tank', 120);

INSERT INTO `role` (roleID, roleName, description) VALUES
(1001, 'Admin Assistant', 'Admin Assistant at Penfolds'),
(1002, 'Assistant Winemaker', 'Assistant Winemaker at Penfolds'),
(1003, 'Cellar Hand', 'Cellar Hand at Penfolds'),
(1004, 'Logistics Officer', 'Logistics Officer at Penfolds'),
(1005, 'Marketing Officer', 'Marketing Officer at Penfolds'),
(1006, 'Vineyard Manager', 'Vineyard Manager at Penfolds'),
(1007, 'Winemaker', 'Winemaker at Penfolds');

INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2001, 'John', 'Smith', 1006, 
'Full-time', 'Permanent', '123-456-7890');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2002, 'Lisa', 'Brown', 1002, 
'Full-time', 'Casual', '234-567-8901');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2003, 'George', 'Harris', 1002, 
'Full-time', 'Casual', '345-678-9012');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2004, 'Sarah', 'Wilson', 1001, 
'Full-time', 'Casual', '456-789-0123');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2005, 'Adam', 'Johnson', 1007, 
'Full-time', 'Permanent', '567-890-1234');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2006, 'Emily', 'Davis', 1001, 
'Full-time', 'Permanent', '678-901-2345');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2007, 'Thomas', 'White', 1005, 
'Full-time', 'Permanent', '890-123-4567');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2008, 'Isabella', 'Carter', 1002, 
'Full-time', 'Casual', '901-234-5678');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2009, 'Monica', 'Wright', 1006, 
'Full-time', 'Permanent', '123-456-7891');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2010, 'Julia', 'Hall', 1001, 
'Full-time', 'Permanent', '345-678-9013');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2011, 'Mark', 'Taylor', 1005, 
'Full-time', 'Casual', '567-890-1235');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2012, 'David', 'Knight', 1006, 
'Full-time', 'Casual', '789-012-3457');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2013, 'Jack', 'Harris', 1007, 
'Full-time', 'Casual', '901-234-5679');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2014, 'Evelyn', 'Clark', 1003, 
'Full-time', 'Permanent', '123-456-7892');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2015, 'Dorothy', 'Young', 1001, 
'Full-time', 'Permanent', '345-678-9014');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2016, 'Henry', 'Phillips', 1002, 
'Full-time', 'Casual', '567-890-1236');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2017, 'Sophie', 'Adams', 1003, 
'Full-time', 'Permanent', '789-012-3458');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2018, 'Amanda', 'Brown', 1006, 
'Full-time', 'Permanent', '901-234-5670');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2019, 'Ahmed', 'Al-Farsi', 1006, 
'Full-time', 'Casual', '223-344-5566');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2020, 'Mei', 'Wong', 1006, 
'Full-time', 'Casual', '334-455-6677');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2021, 'Carlos', 'Rodriguez', 1006, 
'Full-time', 'Permanent', '445-566-7788');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2022, 'Felipe', 'Pereira', 1007, 
'Full-time', 'Casual', '778-899-0011');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2023, 'Rachel', 'Green', 1005, 
'Part-time', 'Permanent', '789-012-3456');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2024, 'Daniel', 'Lee', 1002, 
'Part-time', 'Casual', '012-345-6789');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2025, 'Peter', 'Roberts', 1007, 
'Part-time', 'Casual', '234-567-8902');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2026, 'Brian', 'Clark', 1003, 
'Part-time', 'Permanent', '456-789-0124');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2027, 'Naomi', 'Hall', 1007, 
'Part-time', 'Casual', '678-901-2346');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2028, 'Charlotte', 'Adams', 1004, 
'Part-time', 'Permanent', '890-123-4568');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2029, 'Brian', 'Morgan', 1007, 
'Part-time', 'Casual', '012-345-6780');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2030, 'Alan', 'Lee', 1001, 
'Part-time', 'Permanent', '234-567-8903');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2031, 'Chloe', 'Green', 1004, 
'Part-time', 'Casual', '456-789-0125');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2032, 'Benjamin', 'Scott', 1005, 
'Part-time', 'Casual', '678-901-2347');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2033, 'Liam', 'Thompson', 1007, 
'Part-time', 'Casual', '890-123-4569');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2034, 'Jason', 'Harris', 1001, 
'Part-time', 'Permanent', '012-345-6781');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2035, 'Amina', 'Hassan', 1007, 
'Part-time', 'Permanent', '556-677-8899');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2036, 'Imani', 'Njiru', 1002, 
'Part-time', 'Casual', '667-788-9900');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2037, 'Sarah', 'Thompson', 1003, 
'Full-time', 'Permanent', '123-567-8910');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2038, 'Jason', 'Harris', 1002, 
'Full-time', 'Permanent', '112-223-3344');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2039, 'Amanda', 'Brown', 1007, 
'Full-time', 'Permanent', '223-334-4455');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2040, 'David', 'Johnson', 1007, 
'Full-time', 'Permanent', '234-567-8901');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2041, 'Olivia', 'Kim', 1005, 
'Full-time', 'Casual', '345-678-9012');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2042, 'Isaac', 'Walker', 1003, 
'Full-time', 'Permanent', '456-789-0123');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2043, 'Maya', 'Patel', 1003, 
'Full-time', 'Permanent', '567-890-1234');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2044, 'Joseph', 'Martinez', 1002, 
'Full-time', 'Casual', '678-901-2345');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2045, 'Priya', 'Singh', 1002, 
'Full-time', 'Casual', '789-012-3456');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2046, 'Hugo', 'Oliveira', 1001, 
'Part-time', 'Permanent', '890-123-4567');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2047, 'Nadia', 'Gomez', 1003, 
'Full-time', 'Permanent', '901-234-5678');
INSERT INTO `employee` 
(`employeeID`, `firstName`, `lastName`, `roleID`, `employmentType`, `employmentCategory`, `taxFileNumber`) 
VALUES (2048, 'Zane', 'Thomas', 1002, 
'Part-time', 'Casual', '012-345-6789');

INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3001, NULL, NULL, NULL, NULL, NULL, NULL, 
'123', 'Hunter Valley Rd', 'Pokolbin', 'NSW', '2189', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3002, NULL, NULL, NULL, NULL, NULL, NULL, 
'456', 'Stone Ridge Dr', 'Broke', 'NSW', '2959', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3003, NULL, NULL, NULL, NULL, NULL, NULL, 
'789', 'Sunset Ln', 'Cessnock', 'NSW', '2893', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3004, NULL, NULL, NULL, NULL, NULL, NULL, 
'134', 'Green Hills Rd', 'Pokolbin', 'NSW', '2671', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3005, NULL, NULL, NULL, NULL, NULL, NULL, 
'211', 'Golden Acres Dr', 'Rothbury', 'NSW', '2420', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3006, NULL, NULL, NULL, NULL, NULL, NULL, 
'432', 'Riverside Dr', 'Lovedale', 'NSW', '2881', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3007, NULL, NULL, NULL, NULL, NULL, NULL, 
'265', 'Silver Creek Rd', 'Hunter Valley', 'NSW', '2793', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3008, NULL, NULL, NULL, NULL, NULL, NULL, 
'19', 'Red Hill Rd', 'Cessnock', 'NSW', '2866', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3009, NULL, NULL, NULL, NULL, NULL, NULL, 
'15', 'Golden Plains Rd', 'Pokolbin', 'NSW', '2444', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3010, NULL, NULL, NULL, NULL, NULL, NULL, 
'134', 'Crystal Creek Rd', 'Lovedale', 'NSW', '2141', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3011, NULL, NULL, NULL, NULL, NULL, NULL, 
'27', 'Riverbend Rd', 'Pokolbin', 'NSW', '2782', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3012, NULL, NULL, NULL, NULL, NULL, NULL, 
'238', 'Breezeway Rd', 'Rothbury', 'NSW', '2671', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3013, NULL, NULL, NULL, NULL, NULL, NULL, 
'450', 'Mountain Grove Rd', 'Lovedale', 'NSW', '2867', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3014, NULL, NULL, NULL, NULL, NULL, NULL, 
'222', 'Bella Vista Rd', 'Broke', 'NSW', '2910', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3015, NULL, NULL, NULL, NULL, NULL, NULL, 
'75', 'Pinehurst Rd', 'Pokolbin', 'NSW', '2316', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3016, NULL, NULL, NULL, NULL, NULL, NULL, 
'125', 'Silverstone Rd', 'Rothbury', 'NSW', '2862', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3017, NULL, NULL, NULL, NULL, NULL, NULL, 
'545', 'Autumn Leaf Rd', 'Lovedale', 'NSW', '2219', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3018, NULL, NULL, NULL, NULL, NULL, NULL, 
'450', 'Redwood Rd', 'Rothbury', 'NSW', '2633', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3019, NULL, NULL, NULL, NULL, NULL, NULL, 
'78', 'Vine Street', 'Cessnock', 'NSW', '2977', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3020, NULL, NULL, NULL, NULL, NULL, NULL, 
'175', 'Orchid Dr', 'Rothbury', 'NSW', '2590', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3021, NULL, NULL, NULL, NULL, NULL, NULL, 
'105', 'Mountain View Rd', 'Lovedale', 'NSW', '2597', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3022, NULL, NULL, NULL, NULL, NULL, NULL, 
'888', 'Sunset Blvd', 'Cessnock', 'NSW', '2130', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3023, NULL, NULL, NULL, NULL, NULL, NULL, 
'800', 'Horizon View Rd', 'Broke', 'NSW', '2086', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3024, NULL, NULL, NULL, NULL, NULL, NULL, 
'400', 'Hunter Ridge Rd', 'Cessnock', 'NSW', '2121', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3025, NULL, NULL, NULL, NULL, NULL, NULL, 
'85', 'Morning Light Rd', 'Rothbury', 'NSW', '2647', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3026, NULL, NULL, NULL, NULL, NULL, NULL, 
'325', 'Eagles Nest Rd', 'Broke', 'NSW', '2442', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3027, NULL, NULL, NULL, NULL, NULL, NULL, 
'540', 'Windswept Dr', 'Cessnock', 'NSW', '2563', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3028, NULL, NULL, NULL, NULL, NULL, NULL, 
'124', 'Old Creek Rd', 'Pokolbin', 'NSW', '2671', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3029, NULL, NULL, NULL, NULL, NULL, NULL, 
'305', 'Hillside View Rd', 'Cessnock', 'NSW', '2043', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3030, NULL, NULL, NULL, NULL, NULL, NULL, 
'100', 'Cedar Valley Rd', 'Lovedale', 'NSW', '2231', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3031, NULL, NULL, NULL, NULL, NULL, NULL, 
'19', 'Brookstone Rd', 'Cessnock', 'NSW', '2445', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3032, NULL, NULL, NULL, NULL, NULL, NULL, 
'214', 'Moonlit Rd', 'Pokolbin', 'NSW', '2487', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3033, NULL, NULL, NULL, NULL, NULL, NULL, 
'380', 'Creekside Rd', 'Cessnock', 'NSW', '2285', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3034, NULL, NULL, NULL, NULL, NULL, NULL, 
'350', 'Blue Sky Rd', 'Pokolbin', 'NSW', '2691', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3035, NULL, NULL, NULL, NULL, NULL, NULL, 
'34', 'Bluebell St', 'Pokolbin', 'NSW', '2160', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3036, NULL, NULL, NULL, NULL, NULL, NULL, 
'220', 'Shady Glen Rd', 'Rothbury', 'NSW', '2871', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3037, NULL, NULL, NULL, NULL, NULL, NULL, 
'78', 'Lakeside Dr', 'Pokolbin', 'NSW', '2706', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3038, NULL, NULL, NULL, NULL, NULL, NULL, 
'220', 'Oak Ridge Rd', 'Rothbury', 'NSW', '2953', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3039, NULL, NULL, NULL, NULL, NULL, NULL, 
'600', 'Blossom Hill Rd', 'Pokolbin', 'NSW', '2024', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3040, NULL, NULL, NULL, NULL, NULL, NULL, 
'21', 'Riverside Rd', 'Rothbury', 'NSW', '2187', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3041, NULL, NULL, NULL, NULL, NULL, NULL, 
'500', 'Vine Valley Rd', 'Lovedale', 'NSW', '2175', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3042, NULL, NULL, NULL, NULL, NULL, NULL, 
'350', 'Old Mill Rd', 'Cessnock', 'NSW', '2444', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3043, NULL, NULL, NULL, NULL, NULL, NULL, 
'120', 'Fernhill Rd', 'Broke', 'NSW', '2627', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3044, NULL, NULL, NULL, NULL, NULL, NULL, 
'400', 'Eagle View Rd', 'Pokolbin', 'NSW', '2808', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3045, NULL, NULL, NULL, NULL, NULL, NULL, 
'255', 'Suncrest Rd', 'Lovedale', 'NSW', '2987', 'No', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3046, NULL, NULL, NULL, NULL, NULL, NULL, 
'97', 'Sunrise Way', 'Rothbury', 'NSW', '2986', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3047, NULL, NULL, NULL, NULL, NULL, NULL, 
'675', 'Sunset Ridge Rd', 'Broke', 'NSW', '2784', 'Yes', NULL);
INSERT INTO `address` 
(`addressID`, `unitType`, `unitNumber`, `levelType`, `levelNumber`, `buildingName`, `placeName`, 
`addressNumber`, `streetName`, `suburb`, `state`, `postcode`, `isNewsletterAddress`, `poBoxNumber`) 
VALUES (3048, NULL, NULL, NULL, NULL, NULL, NULL, 
'510', 'Green Valley Rd', 'Lovedale', 'NSW', '2316', 'Yes', NULL);

INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9001, 'Hunter Valley Vineyards', 3001, 20.0, -32.7583, 151.3778, 2001);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9002, 'Old Stone Vineyards', 3002, 15.0, -32.7765, 151.4103, 2002);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9003, 'Sunset Ridge Vineyards', 3003, 25.0, -32.8274, 151.3178, 2003);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9004, 'Green Hills Vineyards', 3004, 18.0, -32.7278, 151.3596, 2004);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9005, 'Golden Acres Vineyards', 3005, 12.0, -32.7201, 151.365, 2005);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9006, 'Riverside Estates', 3006, 30.0, -32.7301, 151.3502, 2006);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9007, 'Horizon View Vineyards', 3023, 22.0, -32.7709, 151.3903, 2023);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9008, 'Silver Creek Vineyards', 3007, 35.0, -32.7575, 151.3646, 2007);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9009, 'Red Hill Vineyards', 3008, 16.0, -32.8436, 151.3407, 2008);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9010, 'Hunter Ridge Vineyards', 3024, 24.0, -32.8242, 151.2986, 2024);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9011, 'Golden Plains Vineyards', 3009, 20.0, -32.7523, 151.3497, 2009);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9012, 'Morning Light Vineyards', 3025, 10.0, -32.7305, 151.3246, 2025);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9013, 'Crystal Creek Vineyards', 3010, 8.0, -32.7785, 151.3243, 2010);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9014, 'Eagle’s Nest Vineyards', 3026, 28.0, -32.769, 151.3329, 2026);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9015, 'Riverbend Experimental Vineyard', 3011, 2.0, -32.7789, 151.34, 2011);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9016, 'Windswept Vineyards', 3027, 30.0, -32.8204, 151.2897, 2027);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9017, 'Breezeway Vineyards', 3012, 15.0, -32.7251, 151.3776, 2012);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9018, 'Old Creek Experimental Vineyard', 3028, 5.0, -32.7392, 151.3801, 2028);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9019, 'Mountain Grove Vineyards', 3013, 12.0, -32.7681, 151.349, 2013);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9020, 'Hillside View Vineyards', 3029, 26.0, -32.8199, 151.324, 2029);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9021, 'Bella Vista Vineyards', 3014, 20.0, -32.757, 151.3665, 2014);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9022, 'Cedar Valley Vineyards', 3030, 32.0, -32.7395, 151.3533, 2030);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9023, 'Pinehurst Vineyards', 3015, 14.0, -32.7536, 151.317, 2015);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9024, 'Brookstone Vineyards', 3031, 18.0, -32.8331, 151.3401, 2031);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9025, 'Silverstone Vineyards', 3016, 22.0, -32.745, 151.307, 2016);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9026, 'Moonlit Vineyards', 3032, 12.0, -32.7378, 151.3205, 2032);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9027, 'Autumn Leaf Vineyards', 3017, 35.0, -32.7477, 151.328, 2017);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9028, 'Creekside Vineyards', 3033, 24.0, -32.8286, 151.337, 2033);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9029, 'Redwood Vineyards', 3018, 42.0, -32.7567, 151.3801, 2039);
INSERT INTO `vineyard` 
(`vineyardID`, `name`, `addressID`, `size`, `GPSLatitude`, `GPSLongitude`, `managerID`) 
VALUES (9030, 'Blue Sky Vineyards', 3034, 30.0, -32.7354, 151.3249, 2038);

INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8001, 9001, 6014, 2022, 4500.0, 20.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8002, 9001, 6034, 2021, 3100.0, 20.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8003, 9002, 6034, 2021, 2090.0, 24.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8004, 9002, 6019, 2020, 3640.0, 24.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8005, 9003, 6012, 2022, 3740.0, 24.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8006, 9003, 6022, 2023, 2750.0, 24.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8007, 9003, 6011, 2020, 3230.0, 23.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8008, 9003, 6040, 2022, 4400.0, 22.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8009, 9004, 6028, 2020, 1670.0, 24.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8010, 9004, 6019, 2023, 2790.0, 21.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8011, 9004, 6039, 2020, 4800.0, 20.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8012, 9004, 6014, 2021, 3050.0, 22.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8013, 9005, 6015, 2020, 2290.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8014, 9005, 6025, 2020, 4030.0000000000005, 19.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8015, 9005, 6008, 2023, 2450.0, 21.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8016, 9006, 6028, 2023, 2240.0, 20.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8017, 9006, 6035, 2021, 3930.0, 18.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8018, 9006, 6016, 2021, 2780.0, 22.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8019, 9007, 6009, 2021, 4680.0, 23.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8020, 9007, 6010, 2022, 3700.0, 21.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8021, 9007, 6030, 2023, 4290.0, 24.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8022, 9007, 6023, 2022, 3550.0, 23.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8023, 9008, 6007, 2021, 1850.0, 24.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8024, 9008, 6012, 2021, 3860.0, 19.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8025, 9008, 6004, 2021, 3920.0, 18.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8026, 9008, 6025, 2022, 4290.0, 20.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8027, 9009, 6012, 2022, 4019.9999999999995, 24.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8028, 9009, 6011, 2023, 3480.0, 19.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8029, 9009, 6004, 2020, 4530.0, 24.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8030, 9009, 6040, 2022, 4210.0, 18.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8031, 9010, 6003, 2023, 2680.0, 22.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8032, 9010, 6009, 2020, 2240.0, 19.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8033, 9010, 6005, 2021, 1770.0, 21.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8034, 9011, 6020, 2020, 4490.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8035, 9011, 6003, 2021, 3280.0, 22.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8036, 9011, 6029, 2023, 4780.0, 23.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8037, 9012, 6012, 2022, 1840.0, 24.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8038, 9012, 6038, 2023, 1960.0, 21.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8039, 9012, 6017, 2020, 2710.0, 22.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8040, 9012, 6034, 2020, 4480.0, 21.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8041, 9013, 6003, 2023, 3150.0, 23.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8042, 9013, 6037, 2023, 3050.0, 18.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8043, 9013, 6036, 2021, 2630.0, 21.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8044, 9014, 6019, 2022, 2960.0, 18.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8045, 9014, 6035, 2022, 4740.0, 24.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8046, 9014, 6010, 2020, 2690.0, 21.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8047, 9014, 6030, 2022, 4320.0, 24.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8048, 9015, 6007, 2022, 3720.0, 24.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8049, 9015, 6037, 2021, 4070.0000000000005, 23.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8050, 9015, 6017, 2023, 4780.0, 23.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8051, 9016, 6039, 2020, 4750.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8052, 9016, 6003, 2021, 2170.0, 19.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8053, 9017, 6039, 2022, 3280.0, 19.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8054, 9017, 6021, 2022, 4970.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8055, 9017, 6009, 2022, 4390.0, 24.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8056, 9017, 6002, 2023, 3730.0, 18.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8057, 9018, 6023, 2023, 4450.0, 24.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8058, 9018, 6024, 2023, 1610.0, 18.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8059, 9018, 6027, 2022, 1840.0, 18.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8060, 9018, 6004, 2021, 3540.0, 18.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8061, 9019, 6029, 2023, 2870.0, 22.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8062, 9019, 6028, 2020, 2650.0, 19.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8063, 9019, 6024, 2020, 1820.0, 19.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8064, 9020, 6036, 2020, 1760.0, 20.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8065, 9020, 6014, 2020, 3050.0, 20.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8066, 9020, 6027, 2020, 4590.0, 23.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8067, 9020, 6034, 2023, 3420.0, 23.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8068, 9021, 6011, 2023, 2720.0, 20.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8069, 9021, 6016, 2022, 1840.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8070, 9021, 6003, 2021, 2870.0, 20.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8071, 9021, 6031, 2020, 1780.0, 24.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8072, 9022, 6028, 2023, 2670.0, 21.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8073, 9022, 6008, 2020, 4980.0, 18.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8074, 9022, 6036, 2021, 4770.0, 23.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8075, 9022, 6038, 2021, 3530.0, 18.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8076, 9023, 6013, 2022, 2220.0, 20.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8077, 9023, 6019, 2022, 1940.0, 19.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8078, 9024, 6032, 2021, 3220.0, 22.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8079, 9024, 6008, 2020, 2760.0, 24.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8080, 9025, 6022, 2020, 2520.0, 23.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8081, 9025, 6025, 2021, 4180.0, 23.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8082, 9025, 6038, 2023, 3930.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8083, 9026, 6030, 2020, 4910.0, 21.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8084, 9026, 6011, 2021, 3860.0, 24.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8085, 9027, 6008, 2021, 1520.0, 21.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8086, 9027, 6028, 2020, 3360.0, 24.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8087, 9027, 6002, 2021, 2400.0, 25.0);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8088, 9027, 6001, 2021, 4550.0, 22.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8089, 9028, 6008, 2023, 2300.0, 24.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8090, 9028, 6003, 2020, 3220.0, 23.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8091, 9028, 6030, 2022, 4810.0, 19.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8092, 9029, 6013, 2021, 3870.0, 23.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8093, 9029, 6010, 2022, 4030.0000000000005, 24.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8094, 9029, 6040, 2022, 3880.0, 22.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8095, 9030, 6007, 2020, 2060.0, 21.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8096, 9030, 6018, 2023, 4520.0, 23.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8097, 9001, 6016, 2020, 1820.0, 23.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8098, 9001, 6009, 2021, 2009.9999999999998, 20.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8099, 9002, 6033, 2023, 4560.0, 19.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8100, 9002, 6026, 2022, 4510.0, 18.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8101, 9003, 6003, 2020, 2340.0, 20.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8102, 9003, 6008, 2023, 3200.0, 24.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8103, 9004, 6007, 2022, 4100.0, 19.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8104, 9004, 6008, 2021, 2080.0, 21.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8105, 9004, 6011, 2022, 1730.0, 20.3);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8106, 9004, 6004, 2022, 2630.0, 18.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8107, 9005, 6012, 2022, 1900.0, 21.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8108, 9005, 6024, 2022, 3160.0, 22.7);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8109, 9005, 6032, 2023, 2380.0, 21.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8110, 9005, 6006, 2022, 2110.0, 23.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8111, 9006, 6004, 2020, 4230.0, 18.8);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8112, 9006, 6035, 2022, 3620.0, 18.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8113, 9006, 6003, 2023, 4690.0, 21.5);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8114, 9007, 6033, 2022, 4640.0, 24.9);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8115, 9007, 6015, 2023, 1560.0, 19.2);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8116, 9008, 6009, 2020, 2990.0, 20.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8117, 9008, 6020, 2020, 3010.0, 19.4);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8118, 9008, 6024, 2021, 4630.0, 23.6);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8119, 9009, 6034, 2021, 1510.0, 21.1);
INSERT INTO `harvest` 
(`harvestID`, `vineyardID`, `varietyID`, `vintageYear`, `grapeWeight`, `ripenessPercentage`) 
VALUES (8120, 9009, 6030, 2021, 4910.0, 24.9);

INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6001, 6035, 'Penfolds Wine 6001', 2019, 'Dessert', 12.4, 0.89, 2016);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6002, 6025, 'Penfolds Wine 6002', 2022, 'Organic', 15.4, 0.84, 2015);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6003, 6037, 'Penfolds Wine 6003', 2019, 'Natural', 12.9, 0.9, 2017);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6004, 6034, 'Penfolds Wine 6004', 2018, 'Organic', 15.0, 0.98, 2048);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6005, 6011, 'Penfolds Wine 6005', 2023, 'Organic', 11.1, 0.93, 2009);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6006, 6027, 'Penfolds Wine 6006', 2021, 'Orange', 12.8, 0.88, 2023);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6007, 6025, 'Penfolds Wine 6007', 2022, 'Red', 11.6, 0.95, 2021);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6008, 6036, 'Penfolds Wine 6008', 2022, 'Dessert', 14.8, 0.86, 2012);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6009, 6011, 'Penfolds Wine 6009', 2022, 'Orange', 13.3, 0.93, 2022);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6010, 6014, 'Penfolds Wine 6010', 2022, 'Natural', 12.0, 0.83, 2031);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6011, 6003, 'Penfolds Wine 6011', 2021, 'Rosé', 12.9, 0.81, 2040);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6012, 6005, 'Penfolds Wine 6012', 2022, 'Fortified', 13.6, 0.95, 2046);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6013, 6031, 'Penfolds Wine 6013', 2022, 'Rosé', 13.1, 0.92, 2022);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6014, 6027, 'Penfolds Wine 6014', 2021, 'Dessert', 13.8, 0.87, 2041);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6015, 6014, 'Penfolds Wine 6015', 2023, 'Dessert', 12.1, 0.97, 2039);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6016, 6019, 'Penfolds Wine 6016', 2022, 'Natural', 11.5, 1.0, 2001);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6017, 6036, 'Penfolds Wine 6017', 2023, 'Fortified', 14.3, 0.88, 2008);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6018, 6003, 'Penfolds Wine 6018', 2018, 'White', 11.7, 0.8, 2018);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6019, 6031, 'Penfolds Wine 6019', 2018, 'Dessert', 12.1, 0.84, 2010);
INSERT INTO `wine` 
(`wineID`, `varietyID`, `name`, `vintageYear`, `category`, `alcoholPercentage`, `proportion`, `employeeID`) 
VALUES (6020, 6039, 'Penfolds Wine 6020', 2019, 'Sparkling', 14.1, 0.9, 2047);

INSERT INTO `award` (`awardID`, `wineID`, `medal`, `year`, `organisation`, `employeeID`) VALUES
(5001, 6005, 'Bronze', 2023, 'Wine Enthusiast', 2009),
(5002, 6005, 'Platinum', 2022, 'Decanter Awards', 2026),
(5003, 6005, 'Bronze', 2023, 'International Wine Challenge', 2014),
(5004, 6005, 'Bronze', 2022, 'Wine Enthusiast', 2010),
(5005, 6005, 'Gold', 2023, 'Wine Spectator', 2016),
(5006, 6005, 'Gold', 2019, 'Wine Spectator', 2001),
(5007, 6005, 'Platinum', 2023, 'Wine Spectator', 2027),
(5008, 6005, 'Platinum', 2020, 'Wine Enthusiast', 2032),
(5009, 6005, 'Silver', 2023, 'Wine Enthusiast', 2018),
(5010, 6005, 'Gold', 2019, 'Wine Spectator', 2012),
(5011, 6005, 'Platinum', 2023, 'Wine Enthusiast', 2040),
(5012, 6017, 'Platinum', 2023, 'International Wine Challenge', 2002),
(5013, 6017, 'Platinum', 2021, 'James Halliday', 2031),
(5014, 6017, 'Double Gold', 2022, 'Wine Spectator', 2022),
(5015, 6017, 'Gold', 2019, 'Decanter Awards', 2006),
(5016, 6017, 'Silver', 2022, 'Wine Enthusiast', 2027),
(5017, 6017, 'Bronze', 2020, 'James Halliday', 2005),
(5018, 6017, 'Double Gold', 2021, 'Wine Enthusiast', 2007),
(5019, 6014, 'Silver', 2023, 'Decanter Awards', 2042),
(5020, 6014, 'Double Gold', 2023, 'International Wine Challenge', 2013),
(5021, 6014, 'Gold', 2020, 'Wine Spectator', 2010),
(5022, 6014, 'Silver', 2019, 'James Halliday', 2023),
(5023, 6014, 'Gold', 2023, 'Wine Enthusiast', 2048),
(5024, 6019, 'Silver', 2021, 'Wine Enthusiast', 2025),
(5025, 6019, 'Bronze', 2019, 'James Halliday', 2004),
(5026, 6019, 'Gold', 2023, 'Wine Enthusiast', 2026),
(5027, 6019, 'Gold', 2020, 'Wine Spectator', 2003),
(5028, 6019, 'Silver', 2021, 'Decanter Awards', 2017),
(5029, 6001, 'Gold', 2023, 'Wine Enthusiast', 2047),
(5030, 6001, 'Double Gold', 2023, 'Wine Enthusiast', 2043),
(5031, 6001, 'Silver', 2020, 'Wine Spectator', 2046),
(5032, 6004, 'Silver', 2019, 'Wine Enthusiast', 2016),
(5033, 6002, 'Platinum', 2021, 'Decanter Awards', 2029),
(5034, 6006, 'Gold', 2021, 'International Wine Challenge', 2008),
(5035, 6010, 'Silver', 2023, 'Wine Spectator', 2028),
(5036, 6009, 'Gold', 2022, 'Wine Spectator', 2041),
(5037, 6018, 'Gold', 2023, 'Wine Enthusiast', 2044),
(5038, 6012, 'Bronze', 2021, 'Wine Enthusiast', 2021),
(5039, 6008, 'Double Gold', 2023, 'Wine Enthusiast', 2019),
(5040, 6016, 'Silver', 2021, 'Decanter Awards', 2030),
(5041, 6015, 'Gold', 2020, 'Wine Enthusiast', 2045),
(5042, 6003, 'Silver', 2021, 'Wine Spectator', 2001),
(5043, 6007, 'Platinum', 2022, 'James Halliday', 2020),
(5044, 6011, 'Bronze', 2021, 'Decanter Awards', 2046),
(5045, 6013, 'Gold', 2023, 'Wine Spectator', 2033),
(5046, 6020, 'Silver', 2021, 'Wine Enthusiast', 2011);



INSERT INTO `sustainabilityCertification` 
(`certificationID`, `certificationName`, `issuingOrganization`, `expirationDate`) 
VALUES (7001, 'EcoBottle Standard', 'GreenCert International', '2027-12-31');
INSERT INTO `sustainabilityCertification` 
(`certificationID`, `certificationName`, `issuingOrganization`, `expirationDate`) 
VALUES (7002, 'Sustainable Packaging Mark', 'WineAustralia', '2026-06-30');
INSERT INTO `sustainabilityCertification` 
(`certificationID`, `certificationName`, `issuingOrganization`, `expirationDate`) 
VALUES (7003, 'Recycled Glass Initiative', 'EcoCouncil', NULL);

INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11001, 1000.0, 'Champagne', 'Plastic', 'Clear', 'No', NULL, 38.1);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11002, 1000.0, 'Rhone', 'Glass', 'Blue', 'Yes', 7001, 21.97);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11003, 1000.0, 'Specialty', 'Plastic', 'Green', 'No', NULL, 71.06);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11004, 500.0, 'Burgundy', 'Plastic', 'Amber', 'Yes', 7003, 68.71);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11005, 1000.0, 'Flute', 'Glass', 'Blue', 'Yes', 7002, 88.55);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11006, 500.0, 'Burgundy', 'Glass', 'Blue', 'Yes', 7003, 96.87);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11007, 500.0, 'Rhone', 'Glass', 'Clear', 'Yes', 7001, 58.78);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11008, 375.0, 'Flute', 'Glass', 'Clear', 'No', NULL, 46.02);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11009, 1000.0, 'Burgundy', 'Glass', 'Amber', 'No', NULL, 82.89);
INSERT INTO `bottle` 
(`bottleID`, `capacity`, `shape`, `material`, `colour`, `sustainabilityCertification`, `certificationID`, `recycledMaterialPercentage`) 
VALUES (11010, 375.0, 'Champagne', 'Plastic', 'Blue', 'No', NULL, 33.8);

INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15001, 'cork', 'Cork Type 1', 'Yes', 45.43, 7002, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15002, 'cork', 'Cork Type 2', 'Yes', 20.55, 7003, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15003, 'cork', 'Cork Type 3', 'No', 76.02, NULL, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15004, 'cork', 'Cork Type 4', 'No', 44.16, NULL, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15005, 'cork', 'Cork Type 5', 'No', 50.26, NULL, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15006, 'cork', 'Cork Type 6', 'Yes', 47.71, 7003, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15007, 'cork', 'Cork Type 7', 'Yes', 19.46, 7001, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15008, 'cork', 'Cork Type 8', 'Yes', 13.59, 7002, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15009, 'cork', 'Cork Type 9', 'Yes', 56.33, 7001, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15010, 'cork', 'Cork Type 10', 'Yes', 60.76, 7001, 'Premium natural cork for wine sealing.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15011, 'cork', 'Screwtops Type 1', 'Yes', 46.72, 7003, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15012, 'cork', 'Screwtops Type 2', 'No', 74.12, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15013, 'cork', 'Screwtops Type 3', 'No', 49.21, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15014, 'cork', 'Screwtops Type 4', 'No', 74.34, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15015, 'cork', 'Screwtops Type 5', 'Yes', 59.63, 7001, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15016, 'cork', 'Screwtops Type 6', 'No', 66.77, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15017, 'cork', 'Screwtops Type 7', 'No', 20.04, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15018, 'cork', 'Screwtops Type 8', 'No', 56.27, NULL, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15019, 'cork', 'Screwtops Type 9', 'Yes', 76.6, 7003, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15020, 'cork', 'Screwtops Type 10', 'Yes', 52.65, 7002, 'Aluminium screwcap for modern packaging.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15021, 'label', 'Label Type 1', 'No', 25.15, NULL, 'Wine label with vintage and branding.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15022, 'label', 'Label Type 2', 'No', 17.31, NULL, 'Wine label with vintage and branding.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15023, 'label', 'Label Type 3', 'Yes', 55.09, 7003, 'Wine label with vintage and branding.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15024, 'label', 'Label Type 4', 'No', 19.06, NULL, 'Wine label with vintage and branding.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15025, 'label', 'Label Type 5', 'Yes', 30.72, 7002, 'Wine label with vintage and branding.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15026, 'box', 'Box Type 1', 'Yes', 26.59, 7003, 'Cardboard case for 6-bottle shipment.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15027, 'box', 'Box Type 2', 'No', 25.55, NULL, 'Cardboard case for 6-bottle shipment.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15028, 'box', 'Box Type 3', 'Yes', 51.65, 7003, 'Cardboard case for 6-bottle shipment.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15029, 'box', 'Box Type 4', 'No', 31.81, NULL, 'Cardboard case for 6-bottle shipment.');
INSERT INTO `material` 
(`materialID`, `materialType`, `materialName`, `sustainabilityCertification`, `recycledMaterialPercentage`, `certificationID`, `description`) 
VALUES (15030, 'box', 'Box Type 5', 'Yes', 45.24, 7001, 'Cardboard case for 6-bottle shipment.');

INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10001, 'Global Packaging Co.', 'Grace White', 'global_packaging_co.@supplier.com', 'Fair', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10002, 'EcoWrap Supplies', 'Daniel Lee', 'ecowrap_supplies@supplier.com', 'Good', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10003, 'Vinotech Solutions', 'Chloe Wilson', 'vinotech_solutions@supplier.com', 'Excellent', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10004, 'Sustainable Print Ltd.', 'James Taylor', 'sustainable_print_ltd.@supplier.com', 'Poor', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10005, 'WinePack Distributors', 'Chloe Wilson', 'winepack_distributors@supplier.com', 'Poor', 'No');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10006, 'CorkCraft Inc.', 'Lucas Taylor', 'corkcraft_inc.@supplier.com', 'Poor', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10007, 'Green Bottleworks', 'William White', 'green_bottleworks@supplier.com', 'Fair', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10008, 'Precision Wine Supplies', 'Olivia Clark', 'precision_wine_supplies@supplier.com', 'Good', 'Yes');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10009, 'NextGen Wine Logistics', 'Chloe Martin', 'nextgen_wine_logistics@supplier.com', 'Good', 'No');
INSERT INTO `supplier` 
(`supplierID`, `supplierName`, `contactName`, `email`, `environmentalRating`, `certifiedSustainable`) 
VALUES (10010, 'Artisan Labels Australia', 'Liam Taylor', 'artisan_labels_australia@supplier.com', 'Good', 'No');

INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12001, '2024-01-07', 10003);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12002, '2023-10-23', 10005);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12003, '2022-06-06', 10008);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12004, '2022-01-02', 10007);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12005, '2022-05-03', 10003);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12006, '2022-12-08', 10004);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12007, '2023-04-11', 10007);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12008, '2024-01-21', 10010);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12009, '2022-08-14', 10003);
INSERT INTO `bottleorder` 
(`bottleOrderID`, `orderDate`, `supplierID`) 
VALUES (12010, '2024-03-09', 10005);

ALTER TABLE bottleorderitemline MODIFY COLUMN unitPrice FLOAT NOT NULL;

INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12001, 11009, 3.11, 436);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12002, 11008, 5.84, 486);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12002, 11001, 2.53, 277);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12002, 11009, 3.36, 252);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12003, 11001, 2.91, 125);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12003, 11004, 5.88, 196);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12004, 11009, 4.15, 337);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12005, 11005, 4.0, 118);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12006, 11009, 5.54, 174);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12006, 11002, 5.16, 325);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12006, 11006, 4.82, 151);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12007, 11010, 3.9, 428);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12007, 11007, 4.33, 469);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12008, 11009, 5.38, 158);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12008, 11002, 3.27, 115);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12009, 11010, 5.11, 416);
INSERT INTO `bottleorderitemline` 
(`bottleOrderID`, `bottleItemID`, `unitPrice`, `quantity`) 
VALUES (12010, 11007, 5.71, 353);

INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12001, 11009, 184, '2022-07-22', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12002, 11008, 471, '2023-12-11', 'Failed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12002, 11001, 320, '2023-12-25', 'Failed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12002, 11009, 382, '2022-12-09', 'Passed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12003, 11001, 485, '2022-03-27', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12003, 11004, 158, '2022-11-06', 'Passed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12004, 11009, 227, '2024-10-12', 'Failed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12005, 11005, 449, '2024-10-03', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12006, 11009, 485, '2023-07-17', 'Failed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12006, 11002, 481, '2022-04-22', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12006, 11006, 192, '2024-11-06', 'Passed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12007, 11010, 302, '2022-02-17', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12007, 11007, 323, '2024-01-13', 'Passed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12008, 11009, 103, '2024-08-07', 'Failed', 'No');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12008, 11002, 452, '2023-07-08', 'Failed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12009, 11010, 497, '2023-08-08', 'Passed', 'Yes');
INSERT INTO `bottleshipment` 
(`bottleOrderID`, `bottleItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (12010, 11007, 226, '2024-06-08', 'Passed', 'No');

INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19001, 'Individual', 'Liam', 'Taylor', '1988-11-08', 'customer19001@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19002, 'Shop', NULL, NULL, NULL, 'customer19002@example.com', 'Shop Co. 19002', '51040247385');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19003, 'Restaurant', NULL, NULL, NULL, 'customer19003@example.com', 'Restaurant Co. 19003', '13922644995');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19004, 'Individual', 'Ava', 'Smith', '1999-07-20', 'customer19004@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19005, 'Restaurant', NULL, NULL, NULL, 'customer19005@example.com', 'Restaurant Co. 19005', '52206166725');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19006, 'Restaurant', NULL, NULL, NULL, 'customer19006@example.com', 'Restaurant Co. 19006', '53340279384');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19007, 'Individual', 'Ava', 'Martin', '1987-04-02', 'customer19007@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19008, 'Shop', NULL, NULL, NULL, 'customer19008@example.com', 'Shop Co. 19008', '92992471963');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19009, 'Individual', 'Noah', 'Lee', '1971-11-16', 'customer19009@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19010, 'Restaurant', NULL, NULL, NULL, 'customer19010@example.com', 'Restaurant Co. 19010', '67304472012');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19011, 'Individual', 'Sophia', 'Taylor', '1980-05-26', 'customer19011@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19012, 'Restaurant', NULL, NULL, NULL, 'customer19012@example.com', 'Restaurant Co. 19012', '41057971011');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19013, 'Shop', NULL, NULL, NULL, 'customer19013@example.com', 'Shop Co. 19013', '31019595922');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19014, 'Individual', 'Ethan', 'Johnson', '1993-09-01', 'customer19014@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19015, 'Restaurant', NULL, NULL, NULL, 'customer19015@example.com', 'Restaurant Co. 19015', '52515598158');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19016, 'Restaurant', NULL, NULL, NULL, 'customer19016@example.com', 'Restaurant Co. 19016', '65330370673');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19017, 'Shop', NULL, NULL, NULL, 'customer19017@example.com', 'Shop Co. 19017', '97644204314');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19018, 'Individual', 'Ethan', 'Brown', '1994-12-23', 'customer19018@example.com', NULL, NULL);
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19019, 'Restaurant', NULL, NULL, NULL, 'customer19019@example.com', 'Restaurant Co. 19019', '58422579059');
INSERT INTO `customer` 
(`customerID`, `customerType`, `firstName`, `lastName`, `DOB`, `email`, `companyName`, `ABN`) 
VALUES (19020, 'Shop', NULL, NULL, NULL, 'customer19020@example.com', 'Shop Co. 19020', '97817325191');



INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2001, 3037, '2019-06-10', '2022-12-19');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2002, 3033, '2016-01-27', '2019-01-09');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2002, 3024, '2016-09-08', '2019-11-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2003, 3022, '2018-08-12', '2022-04-21');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2003, 3034, '2018-07-03', '2022-10-22');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2004, 3046, '2016-05-20', '2019-09-24');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2005, 3017, '2016-07-02', '2020-05-21');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2006, 3003, '2020-07-01', '2024-12-15');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2006, 3039, '2018-10-16', '2019-11-20');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2007, 3045, '2020-01-25', '2021-05-01');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2007, 3034, '2018-01-24', '2020-03-13');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2008, 3044, '2017-08-10', '2021-10-27');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2008, 3009, '2015-04-04', '2018-05-23');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2009, 3008, '2020-07-15', '2021-09-20');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2010, 3021, '2019-05-02', '2021-08-26');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2011, 3005, '2019-10-12', '2022-08-28');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2012, 3018, '2018-07-21', '2022-04-11');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2012, 3007, '2016-10-02', '2020-10-03');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2013, 3020, '2015-11-21', '2019-08-08');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2014, 3020, '2019-07-06', '2022-11-16');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2014, 3004, '2019-08-05', '2023-01-21');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2015, 3047, '2017-10-23', '2019-09-07');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2015, 3019, '2019-11-06', '2021-08-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2016, 3003, '2016-09-18', '2019-08-15');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2016, 3038, '2019-09-12', '2022-04-01');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2017, 3033, '2018-08-11', '2019-04-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2018, 3017, '2015-02-09', '2018-10-09');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2018, 3011, '2015-11-24', '2018-04-08');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2019, 3006, '2017-07-05', '2018-07-01');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2019, 3017, '2018-03-04', '2022-06-10');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2020, 3011, '2017-04-23', '2019-05-13');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2020, 3042, '2016-12-19', '2019-07-17');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2021, 3027, '2020-03-05', '2023-10-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2022, 3020, '2015-01-26', '2018-01-10');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2022, 3046, '2017-02-28', '2018-03-17');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2023, 3029, '2020-02-05', '2023-08-15');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2023, 3046, '2016-11-02', '2019-12-25');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2024, 3035, '2019-12-12', '2022-10-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2025, 3028, '2018-11-15', '2019-03-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2025, 3013, '2015-01-14', '2016-09-04');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2026, 3011, '2018-05-28', '2019-03-11');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2026, 3037, '2019-10-08', '2023-12-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2027, 3013, '2017-12-26', '2019-03-18');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2027, 3024, '2018-02-15', '2020-10-15');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2028, 3015, '2018-04-17', '2019-05-09');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2028, 3002, '2016-02-24', '2018-08-20');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2029, 3004, '2018-04-25', '2022-08-24');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2029, 3039, '2016-12-23', '2017-01-25');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2030, 3031, '2017-12-28', '2018-08-17');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2031, 3037, '2017-06-16', '2018-01-04');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2032, 3029, '2015-08-04', '2016-02-25');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2033, 3012, '2018-05-21', '2022-02-01');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2033, 3026, '2018-05-14', '2019-01-20');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2034, 3043, '2020-08-19', '2023-05-10');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2035, 3047, '2020-06-27', '2021-09-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2036, 3004, '2020-02-24', '2024-06-27');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2037, 3026, '2019-01-18', '2021-08-01');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2037, 3019, '2015-09-17', '2017-01-09');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2038, 3010, '2019-04-11', '2021-01-11');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2039, 3001, '2016-09-06', '2018-11-13');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2039, 3004, '2018-04-23', '2021-11-04');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2040, 3019, '2019-12-15', '2020-04-22');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2041, 3020, '2018-04-11', '2022-11-17');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2041, 3031, '2019-03-21', '2022-02-05');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2042, 3003, '2018-04-11', '2021-09-09');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2043, 3020, '2015-01-01', '2018-10-12');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2043, 3043, '2020-01-11', '2023-08-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2044, 3021, '2020-02-08', '2023-10-03');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2045, 3009, '2015-02-24', '2016-06-23');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2045, 3041, '2016-12-11', '2020-07-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2046, 3012, '2015-10-03', '2016-01-04');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2047, 3018, '2018-01-09', '2019-12-14');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2047, 3045, '2015-12-13', '2016-10-20');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2048, 3041, '2020-02-10', '2022-08-24');
INSERT INTO `employeeaddresshistory` 
(`employeeID`, `addressID`, `startDate`, `endDate`) 
VALUES (2048, 3012, '2019-11-20', '2023-11-11');

INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2001, 1005, '2016-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2001, 1006, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2002, 1003, '2017-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2002, 1002, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2003, 1005, '2017-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2003, 1002, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2004, 1002, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2004, 1001, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2005, 1006, '2018-01-01', '2021-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2005, 1007, '2022-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2006, 1006, '2015-01-01', '2016-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2006, 1001, '2017-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2007, 1001, '2016-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2007, 1005, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2008, 1007, '2017-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2008, 1002, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2009, 1007, '2017-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2009, 1006, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2010, 1002, '2018-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2010, 1001, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2011, 1004, '2016-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2011, 1005, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2012, 1004, '2018-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2012, 1006, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2013, 1004, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2013, 1007, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2014, 1002, '2018-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2014, 1003, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2015, 1003, '2017-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2015, 1001, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2016, 1004, '2016-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2016, 1002, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2017, 1001, '2017-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2017, 1003, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2018, 1007, '2017-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2018, 1006, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2019, 1001, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2019, 1006, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2020, 1005, '2015-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2020, 1006, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2021, 1007, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2021, 1006, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2022, 1005, '2016-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2022, 1007, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2023, 1001, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2023, 1005, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2024, 1006, '2017-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2024, 1002, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2025, 1002, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2025, 1007, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2026, 1001, '2018-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2026, 1003, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2027, 1003, '2016-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2027, 1007, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2028, 1007, '2018-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2028, 1004, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2029, 1002, '2015-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2029, 1007, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2030, 1003, '2018-01-01', '2021-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2030, 1001, '2022-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2031, 1002, '2015-01-01', '2016-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2031, 1004, '2017-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2032, 1007, '2016-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2032, 1005, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2033, 1002, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2033, 1007, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2034, 1004, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2034, 1001, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2035, 1003, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2035, 1007, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2036, 1006, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2036, 1002, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2037, 1007, '2017-01-01', '2019-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2037, 1003, '2020-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2038, 1003, '2018-01-01', '2021-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2038, 1002, '2022-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2039, 1003, '2017-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2039, 1007, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2040, 1005, '2017-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2040, 1007, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2041, 1006, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2041, 1005, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2042, 1002, '2017-01-01', '2020-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2042, 1003, '2021-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2043, 1002, '2018-01-01', '2021-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2043, 1003, '2022-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2044, 1007, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2044, 1002, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2045, 1001, '2015-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2045, 1002, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2046, 1007, '2015-01-01', '2017-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2046, 1001, '2018-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2047, 1007, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2047, 1003, '2019-01-01', NULL);
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2048, 1005, '2016-01-01', '2018-12-31');
INSERT INTO `employeerolehistory` 
(`employeeID`, `roleID`, `startDate`, `endDate`) 
VALUES (2048, 1002, '2019-01-01', NULL);

INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2001, '2019-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2001, '2021-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2002, '2022-01-01', '2025-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2003, '2017-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2003, '2021-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2004, '2019-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2004, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2005, '2022-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2006, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2007, '2021-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2008, '2017-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2008, '2016-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2009, '2017-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2009, '2016-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2010, '2016-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2011, '2020-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2011, '2019-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2012, '2017-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2012, '2022-01-01', '2025-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2013, '2016-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2014, '2019-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2014, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2015, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2015, '2022-01-01', '2025-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2016, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2017, '2016-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2017, '2022-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2018, '2020-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2018, '2022-01-01', '2025-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2019, '2016-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2020, '2019-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2021, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2021, '2020-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2022, '2016-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2022, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2023, '2018-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2024, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2025, '2018-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2026, '2021-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2026, '2016-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2027, '2021-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2027, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2028, '2016-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2028, '2020-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2029, '2017-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2030, '2018-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2030, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2031, '2016-01-01', '2017-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2031, '2020-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2032, '2017-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2033, '2018-01-01', '2019-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2034, '2018-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2035, '2021-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2036, '2016-01-01', '2017-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2037, '2017-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2038, '2017-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2038, '2018-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2039, '2019-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2040, '2020-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2041, '2021-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2041, '2016-01-01', '2017-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2042, '2022-01-01', '2024-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2042, '2021-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2043, '2021-01-01', '2022-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2043, '2016-01-01', '2017-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2044, '2018-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2045, '2018-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2046, '2019-01-01', '2021-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2046, '2017-01-01', '2020-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2047, '2022-01-01', '2023-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2047, '2016-01-01', '2018-12-31');
INSERT INTO `employeesupervisorhistory` 
(`supervisorID`, `startDate`, `endDate`) 
VALUES (2048, '2018-01-01', '2020-12-31');



INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4160, '0465425984', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2001, 4160, '2015-11-16', '2023-04-07');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4145, '0492468152', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2001, 4145, '2015-01-11', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4179, '0439963194', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2002, 4179, '2015-02-04', '2024-12-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4167, '0422559280', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2002, 4167, '2019-11-28', '2023-12-22');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4134, '0451606335', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2003, 4134, '2019-10-14', '2024-07-14');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4178, '0483690659', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2004, 4178, '2016-10-07', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4012, '0457789113', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2004, 4012, '2016-12-04', '2022-04-10');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4195, '0471340716', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2005, 4195, '2017-03-27', '2022-08-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4199, '0433466143', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2006, 4199, '2015-10-25', '2022-11-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4142, '0463171944', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2007, 4142, '2015-02-23', '2023-01-10');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4040, '0416678075', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2008, 4040, '2019-10-04', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4018, '0486318381', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2008, 4018, '2015-09-05', '2024-02-11');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4133, '0473651184', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2009, 4133, '2018-12-02', '2023-10-22');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4137, '0412812994', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2009, 4137, '2019-01-11', '2022-10-11');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4088, '0498585891', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2010, 4088, '2018-04-27', '2023-10-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4117, '0483422273', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2011, 4117, '2018-12-07', '2021-02-19');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4120, '0414908781', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2012, 4120, '2015-04-04', '2024-05-24');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4191, '0458774356', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2012, 4191, '2017-07-08', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4183, '0423510559', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2013, 4183, '2015-09-12', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4164, '0459035123', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2014, 4164, '2016-09-07', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4061, '0444013855', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2014, 4061, '2015-11-01', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4056, '0497275646', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2015, 4056, '2019-05-25', '2024-08-02');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4096, '0434153656', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2016, 4096, '2018-11-28', '2024-04-08');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4172, '0466523742', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2017, 4172, '2017-01-23', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4127, '0477344579', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2018, 4127, '2017-11-11', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4166, '0478654988', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2018, 4166, '2016-02-15', '2021-01-21');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4146, '0442929539', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2019, 4146, '2015-02-22', '2023-08-16');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4049, '0432039008', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2020, 4049, '2019-04-15', '2024-07-07');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4074, '0421170094', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2021, 4074, '2017-05-05', '2024-07-28');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4026, '0482207305', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2022, 4026, '2016-02-15', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4025, '0419834527', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2022, 4025, '2018-07-27', '2023-06-20');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4070, '0442038225', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2023, 4070, '2019-05-09', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4125, '0455700578', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2023, 4125, '2015-02-11', '2024-04-26');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4187, '0490400982', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2024, 4187, '2016-08-09', '2022-02-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4159, '0438946503', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2025, 4159, '2017-02-11', '2022-02-28');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4148, '0471822694', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2025, 4148, '2015-08-12', '2024-05-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4086, '0461175956', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2026, 4086, '2015-01-21', '2021-09-19');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4121, '0499830339', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2026, 4121, '2019-07-28', '2024-05-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4136, '0451973396', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2027, 4136, '2018-05-13', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4188, '0424830594', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2027, 4188, '2015-03-25', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4144, '0428718143', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2028, 4144, '2015-03-02', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4015, '0476941657', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2028, 4015, '2018-06-17', '2022-01-09');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4139, '0476265480', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2029, 4139, '2015-03-04', '2022-05-24');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4064, '0426658542', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2029, 4064, '2015-03-24', '2022-09-20');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4022, '0441955932', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2030, 4022, '2015-08-17', '2024-03-21');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4007, '0443621259', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2031, 4007, '2017-06-19', '2022-10-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4003, '0434215951', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2032, 4003, '2015-02-27', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4044, '0455142399', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2032, 4044, '2017-09-21', '2022-10-28');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4126, '0439694355', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2033, 4126, '2015-12-14', '2024-07-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4085, '0439265562', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2034, 4085, '2015-04-03', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4170, '0499029086', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2034, 4170, '2015-01-01', '2024-07-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4149, '0422622626', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2035, 4149, '2019-02-10', '2024-07-23');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4118, '0489403033', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2036, 4118, '2018-01-02', '2022-09-24');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4124, '0467260985', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2037, 4124, '2018-04-16', '2022-11-01');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4150, '0459876183', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2038, 4150, '2016-11-08', '2021-06-28');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4046, '0418520281', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2038, 4046, '2015-10-28', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4193, '0438734534', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2039, 4193, '2016-05-03', '2022-10-20');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4123, '0486223673', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2040, 4123, '2015-05-11', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4171, '0493452041', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2040, 4171, '2019-01-07', '2023-11-14');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4089, '0439979246', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2041, 4089, '2016-12-21', '2021-04-14');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4029, '0493997276', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2042, 4029, '2016-04-22', '2024-07-22');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4101, '0476795781', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2043, 4101, '2015-05-17', '2024-04-16');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4038, '0484895787', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2043, 4038, '2018-01-23', '2022-05-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4128, '0460195593', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2044, 4128, '2017-12-04', '2024-05-07');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4001, '0441460008', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2044, 4001, '2016-03-08', '2021-12-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4065, '0444104370', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2045, 4065, '2019-12-03', '2023-04-11');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4014, '0469877367', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2046, 4014, '2017-03-06', '2023-08-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4163, '0417277688', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2047, 4163, '2017-04-12', '2022-07-15');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4057, '0483042617', 'No');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2048, 4057, '2017-10-21', '2023-11-17');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4083, '0410816177', 'Yes');
INSERT INTO `employeephonehistory` 
(`employeeID`, `phoneID`, `startDate`, `endDate`) 
VALUES (2048, 4083, '2015-03-13', '2023-01-09');

INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3005, 10001, '2019-08-17', '2024-03-23');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3024, 10002, '2016-10-10', '2019-01-01');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3006, 10003, '2017-01-03', '2022-01-16');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3007, 10003, '2019-05-02', '2023-10-25');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3015, 10004, '2019-02-06', '2021-12-04');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3047, 10004, '2018-05-18', '2019-02-18');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3047, 10005, '2016-06-20', '2021-03-19');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3011, 10006, '2019-08-14', '2020-01-16');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3001, 10006, '2014-07-16', '2019-05-20');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3046, 10007, '2015-01-09', '2020-08-09');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3025, 10008, '2020-03-24', '2021-10-27');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3014, 10008, '2014-08-28', '2018-12-15');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3027, 10009, '2020-09-20', '2025-08-14');
INSERT INTO `supplieraddresshistory` 
(`addressID`, `supplierID`, `startDate`, `endDate`) 
VALUES (3003, 10010, '2015-09-20', '2016-06-26');

INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4692, '0712459868', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10001, 4692, '2017-12-13', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4697, '0759406749', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10002, 4697, '2014-08-15', '2023-02-26');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4661, '0752432227', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10002, 4661, '2016-11-05', '2021-03-10');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4606, '0781551656', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10003, 4606, '2016-07-26', '2023-02-05');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4680, '0772670208', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10004, 4680, '2018-08-25', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4513, '0766965479', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10005, 4513, '2018-02-26', '2022-06-06');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4698, '0725081715', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10006, 4698, '2017-06-17', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4567, '0728129343', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10007, 4567, '2014-07-03', '2022-08-24');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4617, '0771238579', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10007, 4617, '2019-03-04', '2023-11-09');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4564, '0795482393', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10008, 4564, '2019-01-07', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4522, '0729360518', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10008, 4522, '2019-06-09', '2024-09-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4573, '0713821801', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10009, 4573, '2016-06-21', '2024-04-25');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4587, '0784015621', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10009, 4587, '2015-10-21', '2021-10-14');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4642, '0734882445', 'Yes');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10010, 4642, '2018-08-17', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (4540, '0742544631', 'No');
INSERT INTO `supplierphonehistory` 
(`supplierID`, `phoneID`, `startDate`, `endDate`) 
VALUES (10010, 4540, '2015-02-14', '2023-04-11');

INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19001, 3016, '2020-02-15', '2024-03-16');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19002, 3043, '2017-02-15', '2018-08-23');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19003, 3031, '2016-10-08', '2019-06-14');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19004, 3010, '2018-10-19', '2021-06-23');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19004, 3020, '2016-01-18', '2019-09-22');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19005, 3023, '2020-02-20', '2021-10-02');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19005, 3008, '2020-05-21', '2024-01-16');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19006, 3007, '2017-02-24', '2019-07-11');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19007, 3032, '2017-06-25', '2021-04-16');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19008, 3029, '2016-05-07', '2019-12-03');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19009, 3016, '2015-02-27', '2016-06-16');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19009, 3045, '2020-03-15', '2022-08-05');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19010, 3031, '2017-12-25', '2021-12-06');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19011, 3026, '2015-03-27', '2017-10-25');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19012, 3003, '2020-12-15', '2021-10-23');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19012, 3001, '2016-02-24', '2020-11-09');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19013, 3016, '2016-07-14', '2020-09-24');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19014, 3018, '2017-03-10', '2020-09-09');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19015, 3018, '2019-12-08', '2020-05-25');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19016, 3046, '2020-05-02', '2023-11-06');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19016, 3004, '2018-06-12', '2022-10-17');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19017, 3045, '2015-10-04', '2016-05-10');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19018, 3011, '2016-11-07', '2017-10-28');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19019, 3006, '2018-08-18', '2022-03-07');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19019, 3014, '2015-08-01', '2017-07-06');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19020, 3047, '2020-03-19', '2024-01-12');
INSERT INTO `customeraddresshistory` 
(`customerID`, `addressID`, `startDate`, `endDate`) 
VALUES (19020, 3032, '2017-04-16', '2018-09-05');

INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5171, '0367877499', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19001, 5171, '2015-11-21', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5012, '0377471351', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19001, 5012, '2017-10-02', '2022-07-10');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5134, '0375387662', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19002, 5134, '2017-07-23', '2024-03-08');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5040, '0359390585', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19003, 5040, '2018-10-11', '2023-11-10');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5025, '0374768568', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19003, 5025, '2017-08-04', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5079, '0377236964', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19004, 5079, '2016-12-21', '2022-11-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5145, '0354533648', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19004, 5145, '2019-11-19', '2021-01-19');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5113, '0316489246', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19005, 5113, '2015-10-13', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5053, '0394767162', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19006, 5053, '2017-05-25', '2022-06-14');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5087, '0349750742', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19007, 5087, '2016-12-14', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5155, '0349773287', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19008, 5155, '2018-02-08', '2022-10-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5119, '0315623875', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19008, 5119, '2018-10-23', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5098, '0385192384', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19009, 5098, '2015-09-12', '2022-02-28');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5137, '0383931433', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19010, 5137, '2016-12-25', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5187, '0385362156', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19010, 5187, '2017-05-17', '2022-03-05');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5090, '0319108315', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19011, 5090, '2018-08-19', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5193, '0363304082', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19011, 5193, '2019-01-07', '2021-11-02');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5044, '0362108145', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19012, 5044, '2015-10-04', '2024-04-05');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5038, '0351493452', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19013, 5038, '2018-07-16', '2020-08-03');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5149, '0327825426', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19013, 5149, '2016-08-23', '2022-07-27');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5069, '0375446626', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19014, 5069, '2017-11-18', '2023-08-23');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5165, '0325488178', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19015, 5165, '2019-06-24', '2020-06-17');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5021, '0337618275', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19015, 5021, '2017-08-06', '2023-06-13');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5101, '0362852833', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19016, 5101, '2019-11-19', '2020-03-12');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5047, '0329498298', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19016, 5047, '2018-10-10', '2021-07-18');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5007, '0377341467', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19017, 5007, '2015-01-07', '2020-06-17');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5196, '0362459576', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19017, 5196, '2017-04-25', '2020-01-07');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5105, '0391843695', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19018, 5105, '2017-04-01', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5036, '0390151366', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19018, 5036, '2019-03-07', '2023-10-04');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5147, '0315209702', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19019, 5147, '2019-08-25', NULL);
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5015, '0344695330', 'Yes');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19019, 5015, '2016-09-12', '2023-04-08');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5062, '0364343585', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19020, 5062, '2017-10-12', '2021-07-19');
INSERT INTO `phone` 
(`phoneID`, `phoneNumber`, `primaryFlag`) 
VALUES (5042, '0314580049', 'No');
INSERT INTO `customerphonehistory` 
(`customerID`, `phoneID`, `startDate`, `endDate`) 
VALUES (19020, 5042, '2018-11-15', '2021-11-10');

INSERT INTO `materialorder` (`materialOrderID`, `orderDate`, `supplierID`) VALUES
(18001, '2024-02-18', 10005),
(18002, '2024-09-09', 10007),
(18003, '2023-11-20', 10007),
(18004, '2024-04-14', 10010),
(18005, '2023-12-18', 10007),
(18006, '2023-04-06', 10005),
(18007, '2022-10-27', 10010),
(18008, '2023-02-08', 10003),
(18009, '2022-02-26', 10008),
(18010, '2022-12-27', 10007),
(18011, '2022-06-22', 10003),
(18012, '2024-12-27', 10004),
(18013, '2022-01-06', 10005),
(18014, '2023-08-26', 10006),
(18015, '2022-03-31', 10007),
(18016, '2023-01-12', 10008),
(18017, '2023-06-21', 10009),
(18018, '2023-10-30', 10010),
(18019, '2024-07-25', 10001),
(18020, '2022-08-21', 10002),
(18021, '2024-06-14', 10003),
(18022, '2024-01-12', 10004),
(18023, '2022-04-23', 10005),
(18024, '2023-05-09', 10006),
(18025, '2024-05-12', 10007),
(18026, '2022-06-14', 10008),
(18027, '2022-07-19', 10009),
(18028, '2024-10-13', 10010),
(18029, '2023-03-04', 10001),
(18030, '2022-05-13', 10002);



INSERT INTO `materialorderitemline` (`materialOrderID`, `materialItemID`, `unitPrice`, `quantity`) VALUES
(18001, 15012, 5.4, 188),
(18002, 15027, 7.75, 211),
(18003, 15020, 7.95, 247),
(18004, 15021, 7.2, 114),
(18004, 15020, 6.15, 206),
(18005, 15003, 3.26, 59),
(18005, 15021, 3.62, 257),
(18006, 15028, 5.8, 56),
(18006, 15011, 7.87, 59),
(18006, 15006, 7.16, 104),
(18007, 15019, 4.25, 195),
(18008, 15022, 4.87, 224),
(18009, 15016, 2.98, 220),
(18009, 15027, 4.6, 78),
(18009, 15001, 2.73, 113),
(18010, 15016, 2.41, 130),
(18011, 15001, 3.25, 120),
(18012, 15003, 4.10, 98),
(18013, 15006, 2.75, 143),
(18014, 15008, 5.20, 66),
(18015, 15011, 3.85, 200),
(18016, 15013, 4.55, 75),
(18017, 15015, 3.90, 111),
(18018, 15018, 6.40, 94),
(18019, 15020, 2.95, 132),
(18020, 15022, 5.10, 149),
(18021, 15025, 3.35, 97),
(18022, 15027, 4.95, 122),
(18023, 15030, 3.65, 108),
(18024, 15002, 5.45, 76),
(18025, 15004, 3.50, 88),
(18026, 15007, 4.80, 109),
(18027, 15010, 2.85, 135),
(18028, 15012, 6.05, 71),
(18029, 15014, 3.95, 99),
(18030, 15017, 4.30, 117);


INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18001, 15012, 181, '2022-10-28', 'Failed', 'No');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18002, 15027, 201, '2024-02-05', 'Failed', 'No');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18003, 15020, 245, '2022-01-26', 'Failed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18004, 15021, 104, '2022-06-13', 'Failed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18004, 15020, 202, '2023-05-22', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18005, 15003, 58, '2022-01-13', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18005, 15021, 257, '2023-11-04', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18006, 15028, 53, '2022-10-07', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18006, 15011, 59, '2023-10-20', 'Failed', 'No');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18006, 15006, 104, '2021-02-01', 'Failed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18007, 15019, 192, '2023-05-22', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18008, 15022, 219, '2024-09-27', 'Passed', 'No');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18009, 15016, 211, '2023-05-22', 'Passed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18009, 15027, 70, '2024-10-17', 'Passed', 'No');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18009, 15001, 108, '2021-12-21', 'Failed', 'Yes');
INSERT INTO `materialshipment` 
(`materialOrderID`, `materialItemID`, `quantityReceived`, `receivedDate`, `qualityCheckStatus`, `finish`) 
VALUES (18010, 15016, 124, '2023-01-22', 'Passed', 'No');

INSERT INTO `vineyardPlantingHistory` (vineyardID, varietyID, startDate, endDate) VALUES
(9009, 6003, '2019-03-30', NULL),
(9004, 6001, '2020-06-05', '2020-10-07'),
(9010, 6002, '2016-11-27', '2023-12-19'),
(9004, 6001, '2018-12-06', '2023-08-24'),
(9002, 6003, '2019-08-26', NULL),
(9002, 6002, '2016-08-28', '2024-03-20'),
(9001, 6002, '2022-01-15', '2024-06-14'),
(9009, 6002, '2023-05-07', NULL),
(9001, 6002, '2020-07-07', NULL),
(9008, 6001, '2019-10-27', '2023-07-05');

INSERT INTO `product` 
(`productID`, `wineID`, `bottleID`, `corksID`, `labelsID`, `boxesID`, `pricePerCase`) 
VALUES 
(13001, 6001, 11001, 15005, 15022, 15030, 137.36),
(13002, 6002, 11002, 15010, 15024, 15029, 57.99),
(13003, 6003, 11003, 15002, 15022, 15028, 128.01),
(13004, 6004, 11004, 15007, 15025, 15030, 18.85),
(13005, 6005, 11005, 15003, 15021, 15026, 85.54),
(13006, 6006, 11006, 15007, 15023, 15030, 133.21),
(13007, 6007, 11007, 15006, 15024, 15030, 37.89),
(13008, 6008, 11008, 15009, 15022, 15026, 55.86),
(13009, 6009, 11009, 15007, 15021, 15026, 145.25),
(13010, 6010, 11010, 15002, 15022, 15026, 79.75),
(13011, 6011, 11001, 15001, 15023, 15026, 92.65),
(13012, 6012, 11002, 15004, 15025, 15027, 105.49),
(13013, 6013, 11003, 15006, 15021, 15030, 113.25),
(13014, 6014, 11004, 15008, 15024, 15027, 99.99),
(13015, 6015, 11005, 15003, 15023, 15028, 76.32),
(13016, 6016, 11006, 15002, 15025, 15029, 64.55),
(13017, 6017, 11007, 15010, 15022, 15030, 121.88),
(13018, 6018, 11008, 15001, 15024, 15028, 74.62),
(13019, 6019, 11009, 15009, 15021, 15029, 88.37),
(13020, 6020, 11010, 15005, 15025, 15027, 134.11);

INSERT INTO `customerorder` 
(`customerOrderID`, `customerID`, `productID`, `orderDate`, `shipmentStatus`, `isPaid`, `unitPrice`, `quantity`) 
VALUES
(20001, 19020, 13008, '2022-12-30', 'Shipped', 'No', 55.86, 6),
(20002, 19013, 13016, '2022-02-26', 'Shipped', 'No', 64.55, 4),
(20003, 19011, 13005, '2023-02-01', 'Shipped', 'No', 85.54, 6),
(20004, 19013, 13002, '2021-04-04', 'Shipped', 'No', 57.99, 6),
(20005, 19002, 13017, '2021-01-10', 'Shipped', 'No', 121.88, 5),
(20006, 19017, 13004, '2023-10-24', 'Pending', 'Yes', 18.85, 4),
(20007, 19006, 13012, '2023-01-28', 'Shipped', 'Yes', 105.49, 1),
(20008, 19005, 13008, '2022-01-02', 'Pending', 'No', 55.86, 6),
(20009, 19017, 13018, '2023-12-21', 'Pending', 'No', 74.62, 3),
(20010, 19007, 13001, '2023-05-11', 'Pending', 'No', 137.36, 2),
(20011, 19018, 13014, '2022-12-27', 'Pending', 'Yes', 99.99, 3),
(20012, 19007, 13003, '2024-02-19', 'Pending', 'Yes', 128.01, 2),
(20013, 19002, 13012, '2022-12-16', 'Shipped', 'Yes', 105.49, 3),
(20014, 19019, 13010, '2021-06-03', 'Shipped', 'No', 79.75, 3),
(20015, 19001, 13005, '2022-11-13', 'Shipped', 'No', 85.54, 3),
(20016, 19019, 13008, '2022-12-21', 'Shipped', 'Yes', 55.86, 5),
(20017, 19018, 13020, '2022-10-30', 'Pending', 'Yes', 134.11, 4),
(20018, 19005, 13003, '2021-01-14', 'Pending', 'Yes', 128.01, 2),
(20019, 19012, 13016, '2022-07-26', 'Shipped', 'No', 64.55, 3),
(20020, 19020, 13009, '2023-08-04', 'Shipped', 'Yes', 145.25, 5),
(20021, 19006, 13001, '2023-03-30', 'Pending', 'No', 137.36, 4),
(20022, 19001, 13020, '2021-03-13', 'Shipped', 'No', 134.11, 3),
(20023, 19006, 13006, '2021-07-11', 'Pending', 'Yes', 133.21, 3),
(20024, 19002, 13017, '2021-06-14', 'Shipped', 'No', 121.88, 4),
(20025, 19019, 13019, '2022-12-27', 'Shipped', 'Yes', 88.37, 3),
(20026, 19018, 13019, '2021-06-26', 'Shipped', 'No', 88.37, 6),
(20027, 19001, 13006, '2023-09-10', 'Shipped', 'No', 133.21, 4),
(20028, 19008, 13011, '2023-03-04', 'Shipped', 'No', 92.65, 2),
(20029, 19018, 13018, '2021-08-28', 'Pending', 'Yes', 74.62, 6),
(20030, 19009, 13003, '2023-05-16', 'Shipped', 'No', 128.01, 5),
(20031, 19019, 13004, '2024-04-11', 'Pending', 'No', 18.85, 5),
(20032, 19014, 13012, '2023-07-03', 'Shipped', 'No', 105.49, 6),
(20033, 19010, 13015, '2021-05-08', 'Shipped', 'Yes', 76.32, 2),
(20034, 19020, 13017, '2021-06-19', 'Pending', 'Yes', 121.88, 2),
(20035, 19004, 13008, '2022-03-16', 'Pending', 'Yes', 55.86, 2),
(20036, 19008, 13007, '2023-09-07', 'Pending', 'No', 37.89, 4),
(20037, 19010, 13004, '2021-04-21', 'Pending', 'Yes', 18.85, 4),
(20038, 19012, 13002, '2022-09-02', 'Pending', 'No', 57.99, 5),
(20039, 19015, 13019, '2023-04-18', 'Shipped', 'Yes', 88.37, 2),
(20040, 19004, 13010, '2022-03-17', 'Shipped', 'No', 79.75, 2);
