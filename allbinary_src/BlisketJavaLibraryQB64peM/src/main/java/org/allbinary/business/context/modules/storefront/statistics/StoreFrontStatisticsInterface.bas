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
' jpackage org.allbinary.business.context.modules.storefront.statistics
' jinterface StoreFrontStatisticsInterface
' jabstract StoreFrontStatisticsInterface getAdvertisements_0
' jabstract StoreFrontStatisticsInterface getUsers_0
' jabstract StoreFrontStatisticsInterface getInventory_0
' jabstract StoreFrontStatisticsInterface getOrders_0
DIM SHARED StoreFrontStatisticsInterface__sinit AS _INTEGER64
FUNCTION StoreFrontStatisticsInterface__clinit&&
    IF (StoreFrontStatisticsInterface__sinit <> 0) THEN
        StoreFrontStatisticsInterface__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontStatisticsInterface__sinit = 1
    StoreFrontStatisticsInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

