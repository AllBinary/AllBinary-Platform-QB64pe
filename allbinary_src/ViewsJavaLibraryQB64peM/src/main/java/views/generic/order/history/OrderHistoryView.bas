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
' jpackage views.generic.order.history
' jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
' jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
DIM SHARED OrderHistoryView__sinit AS _INTEGER64
FUNCTION OrderHistoryView__clinit&&
    IF (OrderHistoryView__sinit <> 0) THEN
        OrderHistoryView__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    OrderHistoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__initFields((this))
        jdis = OrderHistoryView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__uset_preprocessing((this), jm_getParameter_1__hS(OrderHistoryView__uget_request((this)), OrderHistoryData__sget_PREPROCESSINGNAME))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__uset_shipped((this), jm_getParameter_1__hS(OrderHistoryView__uget_request((this)), OrderHistoryData__sget_SHIPPEDNAME))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__uset_partiallyShipped((this), jm_getParameter_1__hS(OrderHistoryView__uget_request((this)), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__uset_processing((this), jm_getParameter_1__hS(OrderHistoryView__uget_request((this)), OrderHistoryData__sget_PROCESSINGNAME))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryView__uset_cancelled((this), jm_getParameter_1__hS(OrderHistoryView__uget_request((this)), OrderHistoryData__sget_CANCELLEDNAME))
        IF (jexc <> 0) THEN
            OrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistoryView__clinit
    this = jnew((jcid_OrderHistoryView), (jsize_OrderHistoryView))
    jdis = OrderHistoryView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        OrderHistoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_orderHistoryEntity AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77550 AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    DIM l_orderHistoryNode AS _INTEGER64
    DIM l_orderNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), OrderData__sget_ORDERS)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderHistoryEntity = OrderHistoryEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReviewVector = jm_getOrders_1__hS((l_orderHistoryEntity), jm_getUserName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_orderReviewVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N77550 = -1
                DO
                    IF (NOT jfirst_N77550) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77550 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_orderHistory = jm_get_1__hI((l_orderReviewVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument((l_orderHistory), (l_document))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderNode = jm_createElement_1__hS((l_document), jm_getPaymentMethod_0((l_orderHistory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_orderHistory), (l_document)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryView__uget_logUtil((this)), jr_str("Attempt to View a users order history"), (this), jr_str("view"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), OrderHistoryData__sget_PREPROCESSINGNAME, OrderHistoryData__sget_PREPROCESSING))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), OrderHistoryData__sget_PROCESSINGNAME, OrderHistoryData__sget_PROCESSING))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), OrderHistoryData__sget_CANCELLEDNAME, OrderHistoryData__sget_CANCELLED))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME, OrderHistoryData__sget_PARTIALLYSHIPPED))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), OrderHistoryData__sget_SHIPPEDNAME, OrderHistoryData__sget_SHIPPED))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), GLOBALS2__sget_VIEWNAME, GLOBALS2__sget_VIEW))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil((this)), jgetf_FAILURE(OrderHistoryView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    OrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            OrderHistoryView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil((this)), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

