' Generated Code Do Not Modify
' jpackage org.platform
' jclass OpenGLResources extends Object
DIM SHARED OpenGLResources__sinit AS _INTEGER64
DIM SHARED OpenGLResources__sv_instance AS _INTEGER64
FUNCTION OpenGLResources__sget_instance&&
    jdis = OpenGLResources__clinit
    OpenGLResources__sget_instance = OpenGLResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLResources__clinit
    OpenGLResources__sv_instance = v
    OpenGLResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__clinit&&
    IF (OpenGLResources__sinit <> 0) THEN
        OpenGLResources__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLResources__sinit = 1
    jdis = Object__clinit
    OpenGLResources__sv_instance = OpenGLResources__new_0
    OpenGLResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__initFields&& (this AS _INTEGER64)
    OpenGLResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLResources__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLResources__init_0 = OpenGLResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLResources__clinit
    this = jnew((jcid_OpenGLResources), (jsize_OpenGLResources))
    jdis = OpenGLResources__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLResources__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__s_getInstance_0&&
    jdis = OpenGLResources__clinit
        OpenGLResources__s_getInstance_0 = OpenGLResources__sget_instance
        EXIT FUNCTION
    OpenGLResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_init_0&& (this AS _INTEGER64)
    OpenGLResources__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_isExcluded_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_isExcluded_1__pS = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_isExcluded_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_getIdentifier_3__pSSS&& (this AS _INTEGER64, p_name AS _INTEGER64, p_defType AS _INTEGER64, p_defPackage AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_defType AS _INTEGER64
    DIM l_defPackage AS _INTEGER64
    l_name = p_name
    l_defType = p_defType
    l_defPackage = p_defPackage
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_getIdentifier_3__pSSS = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_getIdentifier_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_openRawResource_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_openRawResource_1__pI = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_openRawResource_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_openRawResourceFromName_1__pS&& (this AS _INTEGER64, p_resourceName AS _INTEGER64)
    DIM l_resourceName AS _INTEGER64
    l_resourceName = p_resourceName
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_openRawResourceFromName_1__pS = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_openRawResourceFromName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_getResourceAsStream_1__pS&& (this AS _INTEGER64, p_resourceName AS _INTEGER64)
    DIM l_resourceName AS _INTEGER64
    l_resourceName = p_resourceName
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_getResourceAsStream_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLResources__m_getPackageName_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLResources__m_getPackageName_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLResources__m_getPackageName_0 = 0
    EXIT FUNCTION
END FUNCTION

