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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfiguration extends Object implements ContextConfigurationInterface
' jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
DIM SHARED ContextConfiguration__sinit AS _INTEGER64
FUNCTION ContextConfiguration__clinit&&
    IF (ContextConfiguration__sinit <> 0) THEN
        ContextConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfiguration__sinit = 1
    jdis = Object__clinit
    ContextConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__initFields&& (this AS _INTEGER64)
    jdis = ContextConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ContextConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ContextConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    ContextConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfiguration__initFields((this))
        jdis = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil((this)), jgetf_START(ContextConfiguration__uget_commonStrings((this))), (this), jr_str("ContextConfiguration"))
        IF (jexc <> 0) THEN
            ContextConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface((this), EmailServerConfiguration__new_0)
        IF (jexc <> 0) THEN
            ContextConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    ContextConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = ContextConfiguration__clinit
    this = jnew((jcid_ContextConfiguration), (jsize_ContextConfiguration))
    jdis = ContextConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    ContextConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfiguration__initFields((this))
        jdis = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil((this)), jgetf_START(ContextConfiguration__uget_commonStrings((this))), (this), jr_str("ContextConfiguration(HashMap)"))
        IF (jexc <> 0) THEN
            ContextConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface((this), EmailServerConfiguration__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            ContextConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    ContextConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextConfiguration__clinit
    this = jnew((jcid_ContextConfiguration), (jsize_ContextConfiguration))
    jdis = ContextConfiguration__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        ContextConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    ContextConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__m_getEmailServerConfigurationInterface_0&& (this AS _INTEGER64)
        ContextConfiguration__m_getEmailServerConfigurationInterface_0 = ContextConfiguration__uget_emailServerConfigurationInterface((this))
        EXIT FUNCTION
    ContextConfiguration__m_getEmailServerConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface&& (this AS _INTEGER64, p_emailServerConfigurationInterface AS _INTEGER64)
    DIM l_emailServerConfigurationInterface AS _INTEGER64
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
        jdis = ContextConfiguration__uset_emailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
    ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

