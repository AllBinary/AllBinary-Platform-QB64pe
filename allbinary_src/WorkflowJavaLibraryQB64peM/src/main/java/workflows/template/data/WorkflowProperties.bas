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
' jclass WorkflowProperties extends Object
' jfield WorkflowProperties logUtil commonStrings propertiesHashMap
DIM SHARED WorkflowProperties__sinit AS _INTEGER64
FUNCTION WorkflowProperties__clinit&&
    IF (WorkflowProperties__sinit <> 0) THEN
        WorkflowProperties__clinit = 0
        EXIT FUNCTION
    END IF
    WorkflowProperties__sinit = 1
    jdis = Object__clinit
    WorkflowProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowProperties__initFields&& (this AS _INTEGER64)
    jdis = WorkflowProperties__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkflowProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkflowProperties__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkflowProperties__initFields = 0
        EXIT FUNCTION
    END IF
    WorkflowProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkflowProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkflowProperties__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(WorkflowProperties__uget_logUtil((this)), jr_str("Start/Tag"), (this), jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                WorkflowProperties__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkflowProperties__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkflowProperties__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            WorkflowProperties__init_0 = 0
            EXIT FUNCTION
        END IF
    WorkflowProperties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkflowProperties__clinit
    this = jnew((jcid_WorkflowProperties), (jsize_WorkflowProperties))
    jdis = WorkflowProperties__init_0((this))
    IF (jexc <> 0) THEN
        WorkflowProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkflowProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowProperties__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        WorkflowProperties__m_getPropertiesHashMap_0 = WorkflowProperties__uget_propertiesHashMap((this))
        EXIT FUNCTION
    WorkflowProperties__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowProperties__m_doEndTag_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(WorkflowProperties__uget_logUtil((this)), jr_str("Tag Ended"), (this), jr_str("doEndTag"))
            IF (jexc <> 0) THEN
                WorkflowProperties__m_doEndTag_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkflowProperties__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkflowProperties__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            WorkflowProperties__m_doEndTag_0 = 0
            EXIT FUNCTION
        END IF
        WorkflowProperties__m_doEndTag_0 = TagSupport__sget_EVAL_PAGE
        EXIT FUNCTION
    WorkflowProperties__m_doEndTag_0 = 0
    EXIT FUNCTION
END FUNCTION

