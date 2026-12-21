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
' jpackage views.admin.workflow
' jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
' jfield WorkFlowView logUtil workFlowInterface
DIM SHARED WorkFlowView__sinit AS _INTEGER64
FUNCTION WorkFlowView__clinit&&
    IF (WorkFlowView__sinit <> 0) THEN
        WorkFlowView__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    WorkFlowView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowView__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            WorkFlowView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkFlowView__initFields((this))
    WorkFlowView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkFlowView__clinit
    this = jnew((jcid_WorkFlowView), (jsize_WorkFlowView))
    jdis = WorkFlowView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        WorkFlowView__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkFlowView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowView__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings((this))), (this), jr_str("toXmlNode()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    WorkFlowView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            WorkFlowView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowView__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkFlowView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

