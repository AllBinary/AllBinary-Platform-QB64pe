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
' jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
' jfield WorkFlowsView logUtil workFlowsVector
DIM SHARED WorkFlowsView__sinit AS _INTEGER64
FUNCTION WorkFlowsView__clinit&&
    IF (WorkFlowsView__sinit <> 0) THEN
        WorkFlowsView__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowsView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    WorkFlowsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowsView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowsView__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            WorkFlowsView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkFlowsView__initFields((this))
        jdis = WorkFlowsView__uset_workFlowsVector((this), jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), jm_getStoreName_0(jm_getWeblisketSession_0((this)))))
        IF (jexc <> 0) THEN
            WorkFlowsView__init_1 = 0
            EXIT FUNCTION
        END IF
    WorkFlowsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkFlowsView__clinit
    this = jnew((jcid_WorkFlowsView), (jsize_WorkFlowsView))
    jdis = WorkFlowsView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        WorkFlowsView__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkFlowsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            WorkFlowsView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowsView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowsView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowsView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowsView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkFlowsView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowsView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowsView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72879 AS _INTEGER64
    DIM l_workFlowInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72879 = -1
                DO
                    IF (NOT jfirst_N72879) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72879 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowsView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings((this))), (this), jr_str("toXmlNode()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowsView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            WorkFlowsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    WorkFlowsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

