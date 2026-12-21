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
' jclass HelperTag extends PropertiesTag
' jfield HelperTag logUtil tagHelperFactoryInterface anyType
DIM SHARED HelperTag__sinit AS _INTEGER64
FUNCTION HelperTag__clinit&&
    IF (HelperTag__sinit <> 0) THEN
        HelperTag__clinit = 0
        EXIT FUNCTION
    END IF
    HelperTag__sinit = 1
    jdis = PropertiesTag__clinit
    HelperTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__initFields&& (this AS _INTEGER64)
    jdis = HelperTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HelperTag__initFields = 0
        EXIT FUNCTION
    END IF
    HelperTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__init_1&& (this AS _INTEGER64, p_tagHelperFactoryInterface AS _INTEGER64)
    DIM l_tagHelperFactoryInterface AS _INTEGER64
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
    jdis = PropertiesTag__init_0((this))
    IF (jexc <> 0) THEN
        HelperTag__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HelperTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HelperTag__uget_logUtil((this)), jgetf_START(HelperTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HelperTag__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HelperTag__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HelperTag__uset_tagHelperFactoryInterface((this), (l_tagHelperFactoryInterface))
    HelperTag__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__new_1&& (p_tagHelperFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HelperTag__clinit
    this = jnew((jcid_HelperTag), (jsize_HelperTag))
    jdis = HelperTag__init_1((this), (p_tagHelperFactoryInterface))
    IF (jexc <> 0) THEN
        HelperTag__new_1 = 0
        EXIT FUNCTION
    END IF
    HelperTag__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__m_setHelper_0&& (this AS _INTEGER64)
        IF (HelperTag__uget_anyType((this)) = 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(HelperTag__uget_logUtil((this)), jr_concat(jr_str("Creating TagHelper with: " + CHR$(10)), jm_toString_0(jm_getPropertiesHashMap_0((this)))), (this), jr_str("doStartTag"))
                IF (jexc <> 0) THEN
                    HelperTag__m_setHelper_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperTag__m_setHelper_0 = 0
                EXIT FUNCTION
            END IF
            jdis = HelperTag__uset_anyType((this), jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface((this)), jm_getPropertiesHashMap_0((this)), HelperTag__uget_pageContext((this))))
            IF (jexc <> 0) THEN
                HelperTag__m_setHelper_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    HelperTag__m_setHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__m_getHelper_0&& (this AS _INTEGER64)
        HelperTag__m_getHelper_0 = HelperTag__uget_anyType((this))
        EXIT FUNCTION
    HelperTag__m_getHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperTag__m_doEndTag_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HelperTag__uget_logUtil((this)), jr_str("Tag Ended"), (this), jr_str("doEndTag"))
            IF (jexc <> 0) THEN
                HelperTag__m_doEndTag_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HelperTag__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HelperTag__uset_anyType((this), 0)
        HelperTag__m_doEndTag_0 = PropertiesTag__m_doEndTag_0((this))
        EXIT FUNCTION
    HelperTag__m_doEndTag_0 = 0
    EXIT FUNCTION
END FUNCTION

