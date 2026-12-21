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
' jpackage tags
' jclass StoreValidationTransformTag extends ValidationTransformTag
' jfield StoreValidationTransformTag logUtil storeName
DIM SHARED StoreValidationTransformTag__sinit AS _INTEGER64
FUNCTION StoreValidationTransformTag__clinit&&
    IF (StoreValidationTransformTag__sinit <> 0) THEN
        StoreValidationTransformTag__clinit = 0
        EXIT FUNCTION
    END IF
    StoreValidationTransformTag__sinit = 1
    jdis = ValidationTransformTag__clinit
    StoreValidationTransformTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreValidationTransformTag__initFields&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreValidationTransformTag__initFields = 0
        EXIT FUNCTION
    END IF
    StoreValidationTransformTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreValidationTransformTag__init_0&& (this AS _INTEGER64)
        jdis = ValidationTransformTag__init_0((this))
        IF (jexc <> 0) THEN
            StoreValidationTransformTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreValidationTransformTag__initFields((this))
    StoreValidationTransformTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreValidationTransformTag__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreValidationTransformTag__clinit
    this = jnew((jcid_StoreValidationTransformTag), (jsize_StoreValidationTransformTag))
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        StoreValidationTransformTag__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreValidationTransformTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreValidationTransformTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreValidationTransformTag__uset_storeName((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), StoreValidationTransformTag__uget_storeName((this)))
        IF (jexc <> 0) THEN
            StoreValidationTransformTag__m_setStoreName_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreValidationTransformTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreValidationTransformTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil((this)), jr_str("Tag Start"), (this), jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__m_doStartTag_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreValidationTransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreValidationTransformTag__m_doStartTag_0 = StoreValidationTransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreValidationTransformTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    StoreValidationTransformTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

