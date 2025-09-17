-- MySQL Workbench Forward Engineering

SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0;
SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0;
SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO,NO_ENGINE_SUBSTITUTION';

-- -----------------------------------------------------
-- Schema Penfolds
-- -----------------------------------------------------
DROP SCHEMA IF EXISTS `Penfolds` ;

-- -----------------------------------------------------
-- Schema Penfolds
-- -----------------------------------------------------
CREATE SCHEMA IF NOT EXISTS `Penfolds` DEFAULT CHARACTER SET utf32 ;
USE `Penfolds` ;

-- -----------------------------------------------------
-- Table `Penfolds`.`grapevariety`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`grapevariety` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`grapevariety` (
  `varietyID` INT NOT NULL AUTO_INCREMENT,
  `name` VARCHAR(100) NOT NULL,
  `juiceConversionRatio` FLOAT NOT NULL,
  `storageRequirement` ENUM('tank', 'barrel') NOT NULL,
  `agingRequirement` INT NOT NULL,
  PRIMARY KEY (`varietyID`),
  UNIQUE INDEX `VarietyID_UNIQUE` (`varietyID` ASC) VISIBLE,
  UNIQUE INDEX `Name_UNIQUE` (`name` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`role`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`role` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`role` (
  `roleID` INT NOT NULL AUTO_INCREMENT,
  `roleName` VARCHAR(50) NOT NULL,
  `description` VARCHAR(255) NULL,
  PRIMARY KEY (`roleID`),
  UNIQUE INDEX `RoleName_UNIQUE` (`roleName` ASC) VISIBLE,
  UNIQUE INDEX `RoleID_UNIQUE` (`roleID` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`employee`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`employee` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`employee` (
  `employeeID` INT NOT NULL AUTO_INCREMENT,
  `firstName` VARCHAR(45) NOT NULL,
  `lastName` VARCHAR(45) NOT NULL,
  `roleID` INT NOT NULL,
  `employmentType` ENUM('Full-time', 'Part-time') NOT NULL,
  `employmentCategory` ENUM('Permanent', 'Casual') NOT NULL,
  `taxFileNumber` VARCHAR(45) NOT NULL,
  PRIMARY KEY (`employeeID`),
  UNIQUE INDEX `employeeID_UNIQUE` (`employeeID` ASC) VISIBLE,
  INDEX `fk_employee_roleID_idx` (`roleID` ASC) VISIBLE,
  CONSTRAINT `fk_employee_roleID`
    FOREIGN KEY (`roleID`)
    REFERENCES `Penfolds`.`role` (`roleID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`wine`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`wine` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`wine` (
  `wineID` INT NOT NULL AUTO_INCREMENT,
  `varietyID` INT NOT NULL,
  `name` VARCHAR(100) NOT NULL,
  `vintageYear` YEAR NOT NULL,
  `category` ENUM('Red', 'White', 'Rosé', 'Sparkling', 'Dessert', 'Fortified', 'Orange', 'Organic', 'Natural') NOT NULL,
  `alcoholPercentage` FLOAT NOT NULL,
  `proportion` FLOAT NOT NULL,
  `employeeID` INT NOT NULL,
  PRIMARY KEY (`wineID`),
  UNIQUE INDEX `WineID_UNIQUE` (`wineID` ASC) VISIBLE,
  INDEX `fk_wine_varietyID_idx` (`varietyID` ASC) VISIBLE,
  INDEX `fk_wine_employeeID_idx` (`employeeID` ASC) VISIBLE,
  CONSTRAINT `fk_wine_varietyID`
    FOREIGN KEY (`varietyID`)
    REFERENCES `Penfolds`.`grapevariety` (`varietyID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_wine_employeeID`
    FOREIGN KEY (`employeeID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`award`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`award` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`award` (
  `awardID` INT NOT NULL AUTO_INCREMENT,
  `wineID` INT NOT NULL,
  `medal` VARCHAR(50) NOT NULL,
  `year` YEAR NOT NULL,
  `organisation` VARCHAR(100) NOT NULL,
  `employeeID` INT NOT NULL,
  PRIMARY KEY (`awardID`),
  UNIQUE INDEX `AwardID_UNIQUE` (`awardID` ASC) VISIBLE,
  INDEX `fk_award_wine_idx` (`wineID` ASC) VISIBLE,
  INDEX `fk_award_employeeID_idx` (`employeeID` ASC) VISIBLE,
  CONSTRAINT `fk_award_wineID`
    FOREIGN KEY (`wineID`)
    REFERENCES `Penfolds`.`wine` (`wineID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_award_employeeID`
    FOREIGN KEY (`employeeID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`sustainabilityCertification`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`sustainabilityCertification` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`sustainabilityCertification` (
  `certificationID` INT NOT NULL AUTO_INCREMENT,
  `certificationName` VARCHAR(100) NOT NULL,
  `issuingOrganization` VARCHAR(100) NOT NULL,
  `expirationDate` DATE NULL DEFAULT NULL,
  PRIMARY KEY (`certificationID`),
  UNIQUE INDEX `CertificationID_UNIQUE` (`certificationID` ASC) VISIBLE,
  UNIQUE INDEX `CertificationName_UNIQUE` (`certificationName` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`bottle`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`bottle` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`bottle` (
  `bottleID` INT NOT NULL AUTO_INCREMENT,
  `capacity` FLOAT NOT NULL,
  `shape` ENUM('Bordeaux', 'Burgundy', 'Champagne', 'Flute', 'Alsace', 'Rhone', 'Specialty') NOT NULL,
  `material` ENUM('Glass', 'Plastic') NOT NULL DEFAULT 'Glass',
  `colour` VARCHAR(50) NOT NULL,
  `sustainabilityCertification` ENUM('Yes', 'No') NOT NULL DEFAULT 'No',
  `certificationID` INT NULL,
  `recycledMaterialPercentage` DECIMAL(5,2) NOT NULL DEFAULT 0.00,
  PRIMARY KEY (`bottleID`),
  UNIQUE INDEX `BottleID_UNIQUE` (`bottleID` ASC) VISIBLE,
  INDEX `fk_bottle_certification_idx` (`certificationID` ASC) VISIBLE,
  CONSTRAINT `fk_bottle_certificationID`
    FOREIGN KEY (`certificationID`)
    REFERENCES `Penfolds`.`sustainabilityCertification` (`certificationID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`supplier`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`supplier` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`supplier` (
  `supplierID` INT NOT NULL AUTO_INCREMENT,
  `supplierName` VARCHAR(100) NOT NULL,
  `contactName` VARCHAR(100) NOT NULL,
  `email` VARCHAR(100) NOT NULL,
  `environmentalRating` ENUM('Excellent', 'Good', 'Fair', 'Poor') NOT NULL DEFAULT 'Fair',
  `certifiedSustainable` ENUM('Yes', 'No') NOT NULL DEFAULT 'No',
  PRIMARY KEY (`supplierID`),
  UNIQUE INDEX `SupplierID_UNIQUE` (`supplierID` ASC) VISIBLE,
  UNIQUE INDEX `supplierName_UNIQUE` (`supplierName` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`address`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`address` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`address` (
  `addressID` INT NOT NULL AUTO_INCREMENT,
  `unitType` VARCHAR(10) NULL,
  `unitNumber` VARCHAR(10) NULL,
  `levelType` VARCHAR(10) NULL,
  `levelNumber` VARCHAR(10) NULL,
  `buildingName` VARCHAR(100) NULL,
  `placeName` VARCHAR(100) NULL,
  `addressNumber` VARCHAR(20) NOT NULL,
  `streetName` VARCHAR(100) NOT NULL,
  `suburb` VARCHAR(50) NOT NULL,
  `state` VARCHAR(20) NOT NULL,
  `postcode` VARCHAR(10) NOT NULL,
  `isNewsletterAddress` ENUM('Yes', 'No') NOT NULL,
  `poBoxNumber` VARCHAR(45) NULL,
  PRIMARY KEY (`addressID`),
  UNIQUE INDEX `addressID_UNIQUE` (`addressID` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`material`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`material` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`material` (
  `materialID` INT NOT NULL AUTO_INCREMENT,
  `materialType` ENUM('box', 'label', 'cork') NOT NULL,
  `materialName` VARCHAR(100) NOT NULL,
  `sustainabilityCertification` ENUM('Yes', 'No') NOT NULL DEFAULT 'No',
  `recycledMaterialPercentage` DECIMAL(5,2) NOT NULL DEFAULT 	0.00,
  `certificationID` INT NULL,
  `description` VARCHAR(255) NOT NULL,
  PRIMARY KEY (`materialID`),
  UNIQUE INDEX `MaterialID_UNIQUE` (`materialID` ASC) VISIBLE,
  INDEX `fk_material_certification_idx` (`certificationID` ASC) VISIBLE,
  CONSTRAINT `fk_material_certification`
    FOREIGN KEY (`certificationID`)
    REFERENCES `Penfolds`.`sustainabilityCertification` (`certificationID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`product`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`product` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`product` (
  `productID` INT NOT NULL AUTO_INCREMENT,
  `wineID` INT NOT NULL,
  `bottleID` INT NOT NULL,
  `corksID` INT NOT NULL,
  `labelsID` INT NOT NULL,
  `boxesID` INT NOT NULL,
  `pricePerCase` FLOAT NOT NULL,
  PRIMARY KEY (`productID`),
  UNIQUE INDEX `ProductID_UNIQUE` (`productID` ASC) VISIBLE,
  INDEX `fk_product_wine_idx` (`wineID` ASC) VISIBLE,
  INDEX `fk_product_bottle_idx` (`bottleID` ASC) VISIBLE,
  INDEX `fk_product_corksID_idx` (`corksID` ASC) VISIBLE,
  INDEX `fk_product_labelsID_idx` (`labelsID` ASC) VISIBLE,
  INDEX `fk_product_boxesID_idx` (`boxesID` ASC) VISIBLE,
  CONSTRAINT `fk_product_wineID`
    FOREIGN KEY (`wineID`)
    REFERENCES `Penfolds`.`wine` (`wineID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_product_bottleID

`
    FOREIGN KEY (`bottleID`)
    REFERENCES `Penfolds`.`bottle` (`bottleID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_product_corksID`
    FOREIGN KEY (`corksID`)
    REFERENCES `Penfolds`.`material` (`materialID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_product_labelsID`
    FOREIGN KEY (`labelsID`)
    REFERENCES `Penfolds`.`material` (`materialID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_product_boxesID`
    FOREIGN KEY (`boxesID`)
    REFERENCES `Penfolds`.`material` (`materialID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`vineyard`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`vineyard` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`vineyard` (
  `vineyardID` INT NOT NULL AUTO_INCREMENT,
  `name` VARCHAR(100) NOT NULL,
  `addressID` INT NOT NULL,
  `size` FLOAT NOT NULL DEFAULT 0,
  `GPSLatitude` DECIMAL(10,7) NOT NULL,
  `GPSLongitude` DECIMAL(10,7) NOT NULL,
  `managerID` INT NOT NULL,
  PRIMARY KEY (`vineyardID`),
  UNIQUE INDEX `VineyardID_UNIQUE` (`vineyardID` ASC) VISIBLE,
  INDEX `fk_vineyard_address_idx` (`addressID` ASC) VISIBLE,
  UNIQUE INDEX `name_UNIQUE` (`name` ASC) VISIBLE,
  CONSTRAINT `fk_vineyard_addressID`
    FOREIGN KEY (`addressID`)
    REFERENCES `Penfolds`.`address` (`addressID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`harvest`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`harvest` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`harvest` (
  `harvestID` INT NOT NULL AUTO_INCREMENT,
  `vineyardID` INT NOT NULL,
  `varietyID` INT NOT NULL,
  `vintageYear` YEAR NOT NULL,
  `grapeWeight` FLOAT NOT NULL,
  `ripenessPercentage` FLOAT NOT NULL,
  PRIMARY KEY (`harvestID`),
  INDEX `fk_harvest_vineyard_idx` (`vineyardID` ASC) VISIBLE,
  INDEX `fk_harvest_variety_idx` (`varietyID` ASC) VISIBLE,
  CONSTRAINT `fk_harvest_vineyardID`
    FOREIGN KEY (`vineyardID`)
    REFERENCES `Penfolds`.`vineyard` (`vineyardID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_harvest_varietyID`
    FOREIGN KEY (`varietyID`)
    REFERENCES `Penfolds`.`grapevariety` (`varietyID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`customer`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`customer` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`customer` (
  `customerID` INT NOT NULL AUTO_INCREMENT,
  `customerType` ENUM('Individual', 'Restaurant', 'Shop') NOT NULL,
  `firstName` VARCHAR(50) NULL,
  `lastName` VARCHAR(50) NULL,
  `DOB` DATE NULL,
  `email` VARCHAR(100) NOT NULL,
  `companyName` VARCHAR(100) NULL,
  `ABN` VARCHAR(20) NULL,
  PRIMARY KEY (`customerID`),
  UNIQUE INDEX `CustomerID_UNIQUE` (`customerID` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`customerorder`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`customerorder` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`customerorder` (
  `customerOrderID` INT NOT NULL AUTO_INCREMENT,
  `customerID` INT NOT NULL,
  `productID` INT NOT NULL,
  `orderDate` DATE NOT NULL,
  `shipmentStatus` ENUM('Pending', 'Shipped') NOT NULL DEFAULT 'Pending',
  `isPaid` ENUM('Yes', 'No') NOT NULL DEFAULT 'No',
  `unitPrice` FLOAT NOT NULL,
  `quantity` INT NOT NULL,
  PRIMARY KEY (`customerOrderID`),
  UNIQUE INDEX `CustomerOrderID_UNIQUE` (`customerOrderID` ASC) VISIBLE,
  INDEX `fk_order_customer_idx` (`customerID` ASC) VISIBLE,
  INDEX `fk_order_product_idx` (`productID` ASC) VISIBLE,
  CONSTRAINT `fk_customerorder_customerID`
    FOREIGN KEY (`customerID`)
    REFERENCES `Penfolds`.`customer` (`customerID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_customerorder_productID

`
    FOREIGN KEY (`productID`)
    REFERENCES `Penfolds`.`product` (`productID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`phone`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`phone` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`phone` (
  `phoneID` INT NOT NULL,
  `phoneNumber` VARCHAR(20) NOT NULL,
  `primaryFlag` ENUM('Yes', 'No') NOT NULL,
  PRIMARY KEY (`phoneID`, `phoneNumber`),
  UNIQUE INDEX `phoneID_UNIQUE` (`phoneID` ASC) VISIBLE)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`employeephonehistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`employeephonehistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`employeephonehistory` (
  `employeeID` INT NOT NULL,
  `phoneID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL,
  PRIMARY KEY (`employeeID`, `phoneID`, `startDate`),
  INDEX `fk_ePhoneHistory_phoneID_idx` (`phoneID` ASC) VISIBLE,
  CONSTRAINT `fk_employeephonehistory_phoneID`
    FOREIGN KEY (`phoneID`)
    REFERENCES `Penfolds`.`phone` (`phoneID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_employeephonehistory_employeeID`
    FOREIGN KEY (`employeeID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`bottleorder`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`bottleorder` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`bottleorder` (
  `bottleOrderID` INT NOT NULL AUTO_INCREMENT,
  `orderDate` DATE NOT NULL,
  `supplierID` INT NOT NULL,
  PRIMARY KEY (`bottleOrderID`),
  INDEX `fk_supplyorder_supplier_idx` (`supplierID` ASC) VISIBLE,
  UNIQUE INDEX `OrderID_UNIQUE` (`bottleOrderID` ASC) VISIBLE,
  CONSTRAINT `fk_bottleorder_supplierID`
    FOREIGN KEY (`supplierID`)
    REFERENCES `Penfolds`.`supplier` (`supplierID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`bottleorderitemline`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`bottleorderitemline` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`bottleorderitemline` (
  `bottleOrderID` INT NOT NULL AUTO_INCREMENT,
  `bottleItemID` INT NOT NULL,
  `unitPrice` FLOAT NOT NULL,
  `quantity` INT NOT NULL,
  PRIMARY KEY (`bottleOrderID`, `bottleItemID`),
  INDEX `fk_bottleorderitemline_bottleItemID_idx` (`bottleItemID` ASC) VISIBLE,
  CONSTRAINT `fk_bottleorderitemline_bottleOrderID`
    FOREIGN KEY (`bottleOrderID`)
    REFERENCES `Penfolds`.`bottleorder` (`bottleOrderID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_bottleorderitemline_bottleItemID`
    FOREIGN KEY (`bottleItemID`)
    REFERENCES `Penfolds`.`bottle` (`bottleID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`bottleshipment`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`bottleshipment` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`bottleshipment` (
  `bottleOrderID` INT NOT NULL,
  `bottleItemID` INT NOT NULL,
  `quantityReceived` INT NOT NULL,
  `receivedDate` DATE NOT NULL,
  `qualityCheckStatus` ENUM('Passed', 'Failed') NOT NULL,
  `finish` ENUM('Yes', 'No') NOT NULL,
  PRIMARY KEY (`bottleOrderID`, `bottleItemID`),
  INDEX `fk_bottleshipment_bottlesorderID _idx` (`bottleOrderID` ASC) VISIBLE,
  INDEX `fk_bottleshipment_bottleItemID_idx` (`bottleItemID` ASC) VISIBLE,
  CONSTRAINT `fk_bottleshipment_bottleOrderID`
    FOREIGN KEY (`bottleOrderID`)
    REFERENCES `Penfolds`.`bottleorder` (`bottleOrderID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_bottleshipment_bottleItemID`
    FOREIGN KEY (`bottleItemID`)
    REFERENCES `Penfolds`.`bottleorderitemline` (`bottleItemID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`customeraddresshistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`customeraddresshistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`customeraddresshistory` (
  `customerID` INT NOT NULL,
  `addressID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NOT NULL,
  PRIMARY KEY (`customerID`, `addressID`, `startDate`),
  CONSTRAINT `fk_customeraddresshistory_addressID`
    FOREIGN KEY (`addressID`)
    REFERENCES `Penfolds`.`address` (`addressID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_customeraddresshistory_customerID`
    FOREIGN KEY (`customerID`)
    REFERENCES `Penfolds`.`customer` (`customerID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`employeesupervisorhistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`employeesupervisorhistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`employeesupervisorhistory` (
  `supervisorID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL,
  PRIMARY KEY (`supervisorID`, `startDate`),
  INDEX `fk_eSupervisorHistory_supervisorID_idx` (`supervisorID` ASC) VISIBLE,
  CONSTRAINT `fk_employeesupervisorhistory_supervisorID`
    FOREIGN KEY (`supervisorID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`vineyardPlantingHistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`vineyardPlantingHistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`vineyardPlantingHistory` (
  `vineyardID` INT NOT NULL,
  `varietyID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL,
  INDEX `fk_plantinghistory_variety_idx` (`varietyID` ASC) INVISIBLE,
  PRIMARY KEY (`vineyardID`, `varietyID`, `startDate`),
  CONSTRAINT `fk_vph_vineyardID`
    FOREIGN KEY (`vineyardID`)
    REFERENCES `Penfolds`.`vineyard` (`vineyardID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_vph_varietyID

`
    FOREIGN KEY (`varietyID`)
    REFERENCES `Penfolds`.`grapevariety` (`varietyID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`employeerolehistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`employeerolehistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`employeerolehistory` (
  `employeeID` INT NOT NULL,
  `roleID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL DEFAULT NULL,
  PRIMARY KEY (`employeeID`, `roleID`, `startDate`),
  INDEX `fk_eRoleHistory_roleID_idx` (`roleID` ASC) VISIBLE,
  CONSTRAINT `fk_employeerolehistory_roleID`
    FOREIGN KEY (`roleID`)
    REFERENCES `Penfolds`.`role` (`roleID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_employeerolehistory_employeeID`
    FOREIGN KEY (`employeeID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`supplieraddresshistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`supplieraddresshistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`supplieraddresshistory` (
  `addressID` INT NOT NULL AUTO_INCREMENT,
  `supplierID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NOT NULL,
  PRIMARY KEY (`addressID`, `supplierID`, `startDate`),
  INDEX `fk_sAddressHistory_supplier_idx` (`supplierID` ASC) VISIBLE,
  CONSTRAINT `fk_supplieraddresshistory_addressID`
    FOREIGN KEY (`addressID`)
    REFERENCES `Penfolds`.`address` (`addressID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_supplieraddresshistory_supplierID`
    FOREIGN KEY (`supplierID`)
    REFERENCES `Penfolds`.`supplier` (`supplierID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`employeeaddresshistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`employeeaddresshistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`employeeaddresshistory` (
  `employeeID` INT NOT NULL,
  `addressID` INT NOT NULL AUTO_INCREMENT,
  `startDate` DATE NOT NULL,
  `endDate` DATE NOT NULL,
  PRIMARY KEY (`employeeID`, `addressID`, `startDate`),
  INDEX `fk_employeeAddressHistory_employeeID_idx` (`employeeID` ASC) VISIBLE,
  CONSTRAINT `fk_employeeaddresshistory_addressID`
    FOREIGN KEY (`addressID`)
    REFERENCES `Penfolds`.`address` (`addressID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_employeeaddresshistory_employeeID`
    FOREIGN KEY (`employeeID`)
    REFERENCES `Penfolds`.`employee` (`employeeID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`supplierphonehistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`supplierphonehistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`supplierphonehistory` (
  `supplierID` INT NOT NULL,
  `phoneID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL,
  PRIMARY KEY (`supplierID`, `phoneID`, `startDate`),
  INDEX `fk_ePhoneHistory_phoneID_idx` (`phoneID` ASC) VISIBLE,
  CONSTRAINT `fk_supplierphonehistory_supplierID`
    FOREIGN KEY (`supplierID`)
    REFERENCES `Penfolds`.`supplier` (`supplierID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_supplierphonehistory_phoneID`
    FOREIGN KEY (`phoneID`)
    REFERENCES `Penfolds`.`phone` (`phoneID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`customerphonehistory`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`customerphonehistory` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`customerphonehistory` (
  `customerID` INT NOT NULL,
  `phoneID` INT NOT NULL,
  `startDate` DATE NOT NULL,
  `endDate` DATE NULL,
  PRIMARY KEY (`customerID`, `phoneID`, `startDate`),
  INDEX `fk_ePhoneHistory_phoneID_idx` (`phoneID` ASC) VISIBLE,
  CONSTRAINT `fk_customerphonehistory_customerID`
    FOREIGN KEY (`customerID`)
    REFERENCES `Penfolds`.`customer` (`customerID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_customerphonehistory_phoneID`
    FOREIGN KEY (`phoneID`)
    REFERENCES `Penfolds`.`phone` (`phoneID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`materialorder`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`materialorder` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`materialorder` (
  `materialOrderID` INT NOT NULL AUTO_INCREMENT,
  `orderDate` DATE NOT NULL,
  `supplierID` INT NOT NULL,
  PRIMARY KEY (`materialOrderID`),
  INDEX `fk_supplyorder_supplier_idx` (`supplierID` ASC) VISIBLE,
  UNIQUE INDEX `OrderID_UNIQUE` (`materialOrderID` ASC) VISIBLE,
  CONSTRAINT `fk_materialorder_supplierID`
    FOREIGN KEY (`supplierID`)
    REFERENCES `Penfolds`.`supplier` (`supplierID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`materialorderitemline`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`materialorderitemline` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`materialorderitemline` (
  `materialOrderID` INT NOT NULL AUTO_INCREMENT,
  `materialItemID` INT NOT NULL,
  `unitPrice` FLOAT NOT NULL,
  `quantity` INT NOT NULL,
  PRIMARY KEY (`materialOrderID`, `materialItemID`),
  INDEX `fk_materialorderitemline_materialItemID_idx` (`materialItemID` ASC) VISIBLE,
  CONSTRAINT `fk_materialorderitemline_materialOrderID`
    FOREIGN KEY (`materialOrderID`)
    REFERENCES `Penfolds`.`materialorder` (`materialOrderID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_materialorderitemline_materialItemID`
    FOREIGN KEY (`materialItemID`)
    REFERENCES `Penfolds`.`material` (`materialID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


-- -----------------------------------------------------
-- Table `Penfolds`.`materialshipment`
-- -----------------------------------------------------
DROP TABLE IF EXISTS `Penfolds`.`materialshipment` ;

CREATE TABLE IF NOT EXISTS `Penfolds`.`materialshipment` (
  `materialOrderID` INT NOT NULL,
  `materialItemID` INT NOT NULL,
  `quantityReceived` INT NOT NULL,
  `receivedDate` DATE NOT NULL,
  `qualityCheckStatus` ENUM('Passed', 'Failed') NOT NULL,
  `finish` ENUM('Yes', 'No') NOT NULL,
  INDEX `fk_materialshipment_materialorderID _idx` (`materialOrderID` ASC) VISIBLE,
  PRIMARY KEY (`materialOrderID`, `materialItemID`),
  INDEX `fk_materialshipment_materialItemID_idx` (`materialItemID` ASC) VISIBLE,
  CONSTRAINT `fk_materialshipment_materialorderID `
    FOREIGN KEY (`materialOrderID`)
    REFERENCES `Penfolds`.`materialorderitemline` (`materialOrderID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION,
  CONSTRAINT `fk_materialshipment_materialItemID`
    FOREIGN KEY (`materialItemID`)
    REFERENCES `Penfolds`.`materialorderitemline` (`materialItemID`)
    ON DELETE NO ACTION
    ON UPDATE NO ACTION)
ENGINE = InnoDB;


SET SQL_MODE=@OLD_SQL_MODE;
SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS;
SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS;
