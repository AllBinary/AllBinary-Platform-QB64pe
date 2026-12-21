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
' jpackage org.allbinary.business.installer
' jclass DynamicInitDb extends InitDb
DIM SHARED DynamicInitDb__sinit AS _INTEGER64
FUNCTION DynamicInitDb__clinit&&
    IF (DynamicInitDb__sinit <> 0) THEN
        DynamicInitDb__clinit = 0
        EXIT FUNCTION
    END IF
    DynamicInitDb__sinit = 1
    jdis = InitDb__clinit
    DynamicInitDb__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicInitDb__initFields&& (this AS _INTEGER64)
    DynamicInitDb__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicInitDb__init_1&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    jdis = InitDb__init_0((this))
    IF (jexc <> 0) THEN
        DynamicInitDb__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DynamicInitDb__initFields((this))
        jdis = jm_setHelper_1__hU__xAny((this), InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface((l_abeClientInformation)))
        IF (jexc <> 0) THEN
            DynamicInitDb__init_1 = 0
            EXIT FUNCTION
        END IF
    DynamicInitDb__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicInitDb__new_1&& (p_abeClientInformation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DynamicInitDb__clinit
    this = jnew((jcid_DynamicInitDb), (jsize_DynamicInitDb))
    jdis = DynamicInitDb__init_1((this), (p_abeClientInformation))
    IF (jexc <> 0) THEN
        DynamicInitDb__new_1 = 0
        EXIT FUNCTION
    END IF
    DynamicInitDb__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicInitDb__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    jdis = InitDb__init_0((this))
    IF (jexc <> 0) THEN
        DynamicInitDb__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = DynamicInitDb__initFields((this))
        jdis = jm_setHelper_1__hU__xAny((this), InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface((l_abeClientInformation), (l_databaseConnectionInfoInterface)))
        IF (jexc <> 0) THEN
            DynamicInitDb__init_2 = 0
            EXIT FUNCTION
        END IF
    DynamicInitDb__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicInitDb__new_2&& (p_abeClientInformation AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DynamicInitDb__clinit
    this = jnew((jcid_DynamicInitDb), (jsize_DynamicInitDb))
    jdis = DynamicInitDb__init_2((this), (p_abeClientInformation), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        DynamicInitDb__new_2 = 0
        EXIT FUNCTION
    END IF
    DynamicInitDb__new_2 = this
    EXIT FUNCTION
END FUNCTION

