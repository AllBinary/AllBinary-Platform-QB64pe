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
' jpackage org.allbinary.globals
' jclass Globals extends Object
' jfield Globals logUtil
DIM SHARED Globals__sinit AS _INTEGER64
DIM SHARED Globals__sv_instance AS _INTEGER64
FUNCTION Globals__sget_instance&&
    jdis = Globals__clinit
    Globals__sget_instance = Globals__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__sset_instance&& (v AS _INTEGER64)
    jdis = Globals__clinit
    Globals__sv_instance = v
    Globals__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__clinit&&
    IF (Globals__sinit <> 0) THEN
        Globals__clinit = 0
        EXIT FUNCTION
    END IF
    Globals__sinit = 1
    jdis = Object__clinit
    Globals__sv_instance = Globals__new_0
    Globals__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__initFields&& (this AS _INTEGER64)
    jdis = Globals__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Globals__initFields = 0
        EXIT FUNCTION
    END IF
    Globals__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__s_getInstance_0&&
    jdis = Globals__clinit
        Globals__s_getInstance_0 = Globals__sget_instance
        EXIT FUNCTION
    Globals__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Globals__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Globals__initFields((this))
    Globals__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__new_0&&
    DIM this AS _INTEGER64
    jdis = Globals__clinit
    this = jnew((jcid_Globals), (jsize_Globals))
    jdis = Globals__init_0((this))
    IF (jexc <> 0) THEN
        Globals__new_0 = 0
        EXIT FUNCTION
    END IF
    Globals__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Globals__m_init_2__pOS__xClassLoader_String&& (this AS _INTEGER64, p_classLoader AS _INTEGER64, p_pathString AS _INTEGER64)
    DIM l_classLoader AS _INTEGER64
    DIM l_pathString AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_appUrlGlobals AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    l_classLoader = p_classLoader
    l_pathString = p_pathString
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        l_appUrlGlobals = AppUrlGlobals__new_0
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWebappPath_1__hS((l_appUrlGlobals), (l_pathString))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_appUrlGlobals))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader((l_classLoader))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Setting Up AllBinary System Configuration Args: "))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_pathString))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" ClassLoader: "))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((l_classLoader)))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Globals__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_pathString)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("No Path Provided. Using Process Path: "))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_pathString))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(Globals__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT((l_commonStrings)))
            IF (jexc <> 0) THEN
                Globals__m_init_2__pOS__xClassLoader_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Webapp Path Set To: "))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Globals__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            Globals__m_init_2__pOS__xClassLoader_String = 0
            EXIT FUNCTION
        END IF
    Globals__m_init_2__pOS__xClassLoader_String = 0
    EXIT FUNCTION
END FUNCTION

