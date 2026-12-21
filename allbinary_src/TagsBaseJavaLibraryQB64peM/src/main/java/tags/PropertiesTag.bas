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
' jclass PropertiesTag extends CommandTag
' jfield PropertiesTag logUtil propertiesHashMap
DIM SHARED PropertiesTag__sinit AS _INTEGER64
FUNCTION PropertiesTag__clinit&&
    IF (PropertiesTag__sinit <> 0) THEN
        PropertiesTag__clinit = 0
        EXIT FUNCTION
    END IF
    PropertiesTag__sinit = 1
    jdis = CommandTag__clinit
    PropertiesTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesTag__initFields&& (this AS _INTEGER64)
    jdis = PropertiesTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PropertiesTag__initFields = 0
        EXIT FUNCTION
    END IF
    PropertiesTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesTag__init_0&& (this AS _INTEGER64)
    jdis = CommandTag__init_0((this))
    IF (jexc <> 0) THEN
        PropertiesTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PropertiesTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PropertiesTag__uget_logUtil((this)), jgetf_START(PropertiesTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                PropertiesTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PropertiesTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            PropertiesTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PropertiesTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PropertiesTag__clinit
    this = jnew((jcid_PropertiesTag), (jsize_PropertiesTag))
    jdis = PropertiesTag__init_0((this))
    IF (jexc <> 0) THEN
        PropertiesTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PropertiesTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesTag__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        PropertiesTag__m_getPropertiesHashMap_0 = PropertiesTag__uget_propertiesHashMap((this))
        EXIT FUNCTION
    PropertiesTag__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesTag__m_doEndTag_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PropertiesTag__uget_logUtil((this)), jr_str("Tag Ended"), (this), jr_str("doEndTag"))
            IF (jexc <> 0) THEN
                PropertiesTag__m_doEndTag_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PropertiesTag__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            PropertiesTag__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        PropertiesTag__m_doEndTag_0 = PropertiesTag__uget_EVAL_PAGE((this))
        EXIT FUNCTION
    PropertiesTag__m_doEndTag_0 = 0
    EXIT FUNCTION
END FUNCTION

