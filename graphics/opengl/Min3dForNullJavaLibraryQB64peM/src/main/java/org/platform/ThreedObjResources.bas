'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.platform
' jclass ThreedObjResources extends Object
' jfield ThreedObjResources hashtable
DIM SHARED ThreedObjResources__sinit AS _INTEGER64
DIM SHARED ThreedObjResources__sv_instance AS _INTEGER64
FUNCTION ThreedObjResources__sget_instance&&
    jdis = ThreedObjResources__clinit
    ThreedObjResources__sget_instance = ThreedObjResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__sset_instance&& (v AS _INTEGER64)
    jdis = ThreedObjResources__clinit
    ThreedObjResources__sv_instance = v
    ThreedObjResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__clinit&&
    IF (ThreedObjResources__sinit <> 0) THEN
        ThreedObjResources__clinit = 0
        EXIT FUNCTION
    END IF
    ThreedObjResources__sinit = 1
    jdis = Object__clinit
    ThreedObjResources__sv_instance = ThreedObjResources__new_0
    ThreedObjResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__initFields&& (this AS _INTEGER64)
    jdis = ThreedObjResources__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ThreedObjResources__initFields = 0
        EXIT FUNCTION
    END IF
    ThreedObjResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreedObjResources__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreedObjResources__init_0 = ThreedObjResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreedObjResources__clinit
    this = jnew((jcid_ThreedObjResources), (jsize_ThreedObjResources))
    jdis = ThreedObjResources__init_0((this))
    IF (jexc <> 0) THEN
        ThreedObjResources__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreedObjResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__s_getInstance_0&&
    jdis = ThreedObjResources__clinit
        ThreedObjResources__s_getInstance_0 = ThreedObjResources__sget_instance
        EXIT FUNCTION
    ThreedObjResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedObjResources__m_get_1__pS&& (this AS _INTEGER64, p_resourceName AS _INTEGER64)
    DIM l_resourceName AS _INTEGER64
    DIM l_resourceName2 AS _INTEGER64
    l_resourceName = p_resourceName
        l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable((this)), (l_resourceName))
        IF (jexc <> 0) THEN
            ThreedObjResources__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_resourceName2 <> 0) THEN
            ThreedObjResources__m_get_1__pS = l_resourceName2
            EXIT FUNCTION
        END IF
        ThreedObjResources__m_get_1__pS = l_resourceName
        EXIT FUNCTION
    ThreedObjResources__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION

