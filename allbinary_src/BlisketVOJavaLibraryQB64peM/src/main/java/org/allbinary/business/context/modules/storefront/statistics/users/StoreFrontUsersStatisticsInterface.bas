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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jinterface StoreFrontUsersStatisticsInterface extends TableMappingInterface
' jabstract StoreFrontUsersStatisticsInterface getNumberOfUsers_0
' jabstract StoreFrontUsersStatisticsInterface getNumberOfUsersByRole_1
DIM SHARED StoreFrontUsersStatisticsInterface__sinit AS _INTEGER64
FUNCTION StoreFrontUsersStatisticsInterface__clinit&&
    IF (StoreFrontUsersStatisticsInterface__sinit <> 0) THEN
        StoreFrontUsersStatisticsInterface__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontUsersStatisticsInterface__sinit = 1
    StoreFrontUsersStatisticsInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

