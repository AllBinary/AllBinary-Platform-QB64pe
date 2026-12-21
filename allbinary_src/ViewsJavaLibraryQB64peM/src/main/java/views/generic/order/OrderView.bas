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
' jpackage views.generic.order
' jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
' jfield OrderView logUtil request order orderHistory basketReview
DIM SHARED OrderView__sinit AS _INTEGER64
FUNCTION OrderView__clinit&&
    IF (OrderView__sinit <> 0) THEN
        OrderView__clinit = 0
        EXIT FUNCTION
    END IF
    OrderView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    OrderView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__initFields&& (this AS _INTEGER64)
    jdis = OrderView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderView__initFields = 0
        EXIT FUNCTION
    END IF
    OrderView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            OrderView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderView__initFields((this))
        jdis = OrderView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            OrderView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            OrderView__init_1 = 0
            EXIT FUNCTION
        END IF
    OrderView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderView__clinit
    this = jnew((jcid_OrderView), (jsize_OrderView))
    jdis = OrderView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        OrderView__new_1 = 0
        EXIT FUNCTION
    END IF
    OrderView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__m_getFormData_0&& (this AS _INTEGER64)
    DIM l_id AS _INTEGER64
        l_id = jm_getParameter_1__hS(OrderView__uget_request((this)), OrderData__sget_ID)
        IF (jexc <> 0) THEN
            OrderView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_id = 0) THEN
            l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                OrderView__m_getFormData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = OrderView__uset_order((this), Order__new_1(Basket__new_0))
        IF (jexc <> 0) THEN
            OrderView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setId_1__hS(OrderView__uget_order((this)), (l_id))
        IF (jexc <> 0) THEN
            OrderView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    OrderView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_orderHistoryNode AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory((this)), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_node = jm_createElement_1__hS((l_document), jm_getPaymentMethod_0(OrderView__uget_orderHistory((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_orderHistoryNode), jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview((this)), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_orderHistoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderView__uget_logUtil((this)), jgetf_FAILURE(OrderView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    OrderView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            OrderView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    OrderView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            OrderView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    OrderView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(OrderView__uget_logUtil((this)), jgetf_EXCEPTION(OrderView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    OrderView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

