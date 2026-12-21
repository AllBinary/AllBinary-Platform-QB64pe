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
' jpackage org.allbinary.logic.system.os
' jclass SystemProperties extends Object
' jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
DIM SHARED SystemProperties__sinit AS _INTEGER64
DIM SHARED SystemProperties__sv_instance AS _INTEGER64
FUNCTION SystemProperties__sget_instance&&
    jdis = SystemProperties__clinit
    SystemProperties__sget_instance = SystemProperties__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__sset_instance&& (v AS _INTEGER64)
    jdis = SystemProperties__clinit
    SystemProperties__sv_instance = v
    SystemProperties__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__clinit&&
    IF (SystemProperties__sinit <> 0) THEN
        SystemProperties__clinit = 0
        EXIT FUNCTION
    END IF
    SystemProperties__sinit = 1
    jdis = Object__clinit
    SystemProperties__sv_instance = SystemProperties__new_0
    SystemProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__initFields&& (this AS _INTEGER64)
    jdis = SystemProperties__uset_OS_NAME((this), jr_str("os.name"))
    IF (jexc <> 0) THEN
        SystemProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SystemProperties__uset_OS_ARCH((this), jr_str("os.arch"))
    IF (jexc <> 0) THEN
        SystemProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SystemProperties__uset_OS_VERSION((this), jr_str("os.version"))
    IF (jexc <> 0) THEN
        SystemProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SystemProperties__uset_USER_HOME((this), jr_str("user.home"))
    IF (jexc <> 0) THEN
        SystemProperties__initFields = 0
        EXIT FUNCTION
    END IF
    SystemProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__s_getInstance_0&&
    jdis = SystemProperties__clinit
        SystemProperties__s_getInstance_0 = SystemProperties__sget_instance
        EXIT FUNCTION
    SystemProperties__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SystemProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SystemProperties__initFields((this))
    SystemProperties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = SystemProperties__clinit
    this = jnew((jcid_SystemProperties), (jsize_SystemProperties))
    jdis = SystemProperties__init_0((this))
    IF (jexc <> 0) THEN
        SystemProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    SystemProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__m_getName_0&& (this AS _INTEGER64)
        SystemProperties__m_getName_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME((this)))
        EXIT FUNCTION
    SystemProperties__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__m_getArch_0&& (this AS _INTEGER64)
        SystemProperties__m_getArch_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH((this)))
        EXIT FUNCTION
    SystemProperties__m_getArch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__m_getVersion_0&& (this AS _INTEGER64)
        SystemProperties__m_getVersion_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION((this)))
        EXIT FUNCTION
    SystemProperties__m_getVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SystemProperties__m_getUserHomePath_0&& (this AS _INTEGER64)
        SystemProperties__m_getUserHomePath_0 = System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME((this)))
        EXIT FUNCTION
    SystemProperties__m_getUserHomePath_0 = 0
    EXIT FUNCTION
END FUNCTION

