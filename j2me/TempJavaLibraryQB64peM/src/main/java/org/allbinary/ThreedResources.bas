'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary
' jclass ThreedResources extends Object
DIM SHARED ThreedResources__sinit AS _INTEGER64
DIM SHARED ThreedResources__sv_threedResources AS _INTEGER64
FUNCTION ThreedResources__sget_threedResources&&
    jdis = ThreedResources__clinit
    ThreedResources__sget_threedResources = ThreedResources__sv_threedResources
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__sset_threedResources&& (v AS _INTEGER64)
    jdis = ThreedResources__clinit
    ThreedResources__sv_threedResources = v
    ThreedResources__sset_threedResources = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__clinit&&
    IF (ThreedResources__sinit <> 0) THEN
        ThreedResources__clinit = 0
        EXIT FUNCTION
    END IF
    ThreedResources__sinit = 1
    jdis = Object__clinit
    ThreedResources__sv_threedResources = ThreedResources__new_0
    ThreedResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__initFields&& (this AS _INTEGER64)
    ThreedResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreedResources__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreedResources__init_0 = ThreedResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreedResources__clinit
    this = jnew((jcid_ThreedResources), (jsize_ThreedResources))
    jdis = ThreedResources__init_0((this))
    IF (jexc <> 0) THEN
        ThreedResources__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreedResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__s_getThreedResources_0&&
    jdis = ThreedResources__clinit
        ThreedResources__s_getThreedResources_0 = ThreedResources__sget_threedResources
        EXIT FUNCTION
    ThreedResources__s_getThreedResources_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreedResources__m_add_0&& (this AS _INTEGER64)
    ThreedResources__m_add_0 = 0
    EXIT FUNCTION
END FUNCTION

