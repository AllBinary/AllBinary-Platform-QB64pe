'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.business.user.commerce.money.tax.modules
' jinterface TaxModuleInterface
' jabstract TaxModuleInterface getTaxRate_2
' jabstract TaxModuleInterface isValid_2
DIM SHARED TaxModuleInterface__sinit AS _INTEGER64
FUNCTION TaxModuleInterface__clinit&&
    IF (TaxModuleInterface__sinit <> 0) THEN
        TaxModuleInterface__clinit = 0
        EXIT FUNCTION
    END IF
    TaxModuleInterface__sinit = 1
    TaxModuleInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

