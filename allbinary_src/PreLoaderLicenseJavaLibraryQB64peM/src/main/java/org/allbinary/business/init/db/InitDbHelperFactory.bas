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
' jpackage org.allbinary.business.init.db
' jclass InitDbHelperFactory extends Object
DIM SHARED InitDbHelperFactory__sinit AS _INTEGER64
DIM SHARED InitDbHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION InitDbHelperFactory__sget_CLASSNAME&&
    jdis = InitDbHelperFactory__clinit
    InitDbHelperFactory__sget_CLASSNAME = InitDbHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = InitDbHelperFactory__clinit
    InitDbHelperFactory__sv_CLASSNAME = v
    InitDbHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__clinit&&
    IF (InitDbHelperFactory__sinit <> 0) THEN
        InitDbHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InitDbHelperFactory__sinit = 1
    jdis = Object__clinit
    InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted")
    InitDbHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__initFields&& (this AS _INTEGER64)
    InitDbHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitDbHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitDbHelperFactory__initFields((this))
    InitDbHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InitDbHelperFactory__clinit
    this = jnew((jcid_InitDbHelperFactory), (jsize_InitDbHelperFactory))
    jdis = InitDbHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        InitDbHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InitDbHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__s_getInstance_2__pOO&& (p_abeClientInformation AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    jdis = InitDbHelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        l_params = jr_newArray(1)
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_classes = jr_newArray(1)
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_classes), 0, jr_str("DatabaseConnectionInfoInterface"))
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_params), 0, (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), InitDbHelperFactory__uget_CLASSNAME(0), (l_classes), (l_params))
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        InitDbHelperFactory__s_getInstance_2__pOO = l_anyType
        EXIT FUNCTION
    InitDbHelperFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDbHelperFactory__s_getInstance_1__pO&& (p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    jdis = InitDbHelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
        l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0, (l_abeClientInformation), InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
        IF (jexc <> 0) THEN
            InitDbHelperFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        InitDbHelperFactory__s_getInstance_1__pO = l_anyType
        EXIT FUNCTION
    InitDbHelperFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

