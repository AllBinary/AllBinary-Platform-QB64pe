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
' jpackage workflows.template.data
' jclass Properties extends Object
' jfield Properties logUtil commonStrings propertiesHashMap
DIM SHARED Properties__sinit AS _INTEGER64
FUNCTION Properties__clinit&&
    IF (Properties__sinit <> 0) THEN
        Properties__clinit = 0
        EXIT FUNCTION
    END IF
    Properties__sinit = 1
    jdis = Object__clinit
    Properties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Properties__initFields&& (this AS _INTEGER64)
    jdis = Properties__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Properties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Properties__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Properties__initFields = 0
        EXIT FUNCTION
    END IF
    Properties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Properties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Properties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Properties__initFields((this))
        IF (jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jdis = jm_putF_3__hSOS(Properties__uget_logUtil((this)), jr_str("Start/Tag"), (this), jgetf_CONSTRUCTOR(Properties__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                Properties__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Properties__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Properties__init_0 = 0
            EXIT FUNCTION
        END IF
    Properties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Properties__new_0&&
    DIM this AS _INTEGER64
    jdis = Properties__clinit
    this = jnew((jcid_Properties), (jsize_Properties))
    jdis = Properties__init_0((this))
    IF (jexc <> 0) THEN
        Properties__new_0 = 0
        EXIT FUNCTION
    END IF
    Properties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Properties__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        Properties__m_getPropertiesHashMap_0 = Properties__uget_propertiesHashMap((this))
        EXIT FUNCTION
    Properties__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Properties__m_doEndTag_0&& (this AS _INTEGER64)
        IF (jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jdis = jm_putF_3__hSOS(Properties__uget_logUtil((this)), jr_str("Tag Ended"), (this), jr_str("doEndTag"))
            IF (jexc <> 0) THEN
                Properties__m_doEndTag_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Properties__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Properties__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        Properties__m_doEndTag_0 = TagSupport__sget_EVAL_PAGE
        EXIT FUNCTION
    Properties__m_doEndTag_0 = 0
    EXIT FUNCTION
END FUNCTION

