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
' jpackage admin.taghelpers
' jclass CustomLoaderHelper extends Object
' jfield CustomLoaderHelper logUtil commonStrings
DIM SHARED CustomLoaderHelper__sinit AS _INTEGER64
FUNCTION CustomLoaderHelper__clinit&&
    IF (CustomLoaderHelper__sinit <> 0) THEN
        CustomLoaderHelper__clinit = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelper__sinit = 1
    jdis = Object__clinit
    CustomLoaderHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__initFields&& (this AS _INTEGER64)
    jdis = CustomLoaderHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomLoaderHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomLoaderHelper__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomLoaderHelper__initFields = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomLoaderHelper__initFields((this))
    CustomLoaderHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomLoaderHelper__clinit
    this = jnew((jcid_CustomLoaderHelper), (jsize_CustomLoaderHelper))
    jdis = CustomLoaderHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        CustomLoaderHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomLoaderHelper__initFields((this))
    CustomLoaderHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomLoaderHelper__clinit
    this = jnew((jcid_CustomLoaderHelper), (jsize_CustomLoaderHelper))
    jdis = CustomLoaderHelper__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__m_getWebappPath_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            CustomLoaderHelper__m_getWebappPath_0 = URLGLOBALS__s_getWebappPath_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            CustomLoaderHelper__m_getWebappPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomLoaderHelper__m_getWebappPath_0 = 0
            EXIT FUNCTION
        END IF
    CustomLoaderHelper__m_getWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelper__m_setWebappPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_urlGlobals AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_path = p_path
        DO
            l_urlGlobals = AppUrlGlobals__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWebappPath_1__hS((l_urlGlobals), (l_path))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_urlGlobals))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil((this)), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings((this))), (this), jr_str("setWebappPath()"), (l_e))
                IF (jexc <> 0) THEN
                    CustomLoaderHelper__m_setWebappPath_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomLoaderHelper__m_setWebappPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomLoaderHelper__m_setWebappPath_1__pS = 0
            EXIT FUNCTION
        END IF
    CustomLoaderHelper__m_setWebappPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION

