' Generated Code Do Not Modify
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationPathUtil extends Object
DIM SHARED ContextConfigurationPathUtil__sinit AS _INTEGER64
FUNCTION ContextConfigurationPathUtil__clinit&&
    IF (ContextConfigurationPathUtil__sinit <> 0) THEN
        ContextConfigurationPathUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationPathUtil__sinit = 1
    jdis = Object__clinit
    ContextConfigurationPathUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__initFields&& (this AS _INTEGER64)
    ContextConfigurationPathUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationPathUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationPathUtil__init_0 = ContextConfigurationPathUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ContextConfigurationPathUtil__clinit
    this = jnew((jcid_ContextConfigurationPathUtil), (jsize_ContextConfigurationPathUtil))
    jdis = ContextConfigurationPathUtil__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationPathUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationPathUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__s_getAbFile_1__pS&& (p_contextName AS _INTEGER64)
    DIM l_contextName AS _INTEGER64
    jdis = ContextConfigurationPathUtil__clinit
    l_contextName = p_contextName
        ContextConfigurationPathUtil__s_getAbFile_1__pS = 0
        EXIT FUNCTION
    ContextConfigurationPathUtil__s_getAbFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__s_getAbPath_1__pS&& (p_contextName AS _INTEGER64)
    DIM l_contextName AS _INTEGER64
    jdis = ContextConfigurationPathUtil__clinit
    l_contextName = p_contextName
        ContextConfigurationPathUtil__s_getAbPath_1__pS = 0
        EXIT FUNCTION
    ContextConfigurationPathUtil__s_getAbPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__s_getPath_0&&
    jdis = ContextConfigurationPathUtil__clinit
        ContextConfigurationPathUtil__s_getPath_0 = 0
        EXIT FUNCTION
    ContextConfigurationPathUtil__s_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationPathUtil__s_getFileName_1__pS&& (p_contextName AS _INTEGER64)
    DIM l_contextName AS _INTEGER64
    jdis = ContextConfigurationPathUtil__clinit
    l_contextName = p_contextName
        ContextConfigurationPathUtil__s_getFileName_1__pS = 0
        EXIT FUNCTION
    ContextConfigurationPathUtil__s_getFileName_1__pS = 0
    EXIT FUNCTION
END FUNCTION

