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
' jpackage views.admin.orderhistory
' jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
' jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
DIM SHARED UserNameOrderHistoryView__sinit AS _INTEGER64
FUNCTION UserNameOrderHistoryView__clinit&&
    IF (UserNameOrderHistoryView__sinit <> 0) THEN
        UserNameOrderHistoryView__clinit = 0
        EXIT FUNCTION
    END IF
    UserNameOrderHistoryView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    UserNameOrderHistoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__initFields&& (this AS _INTEGER64)
    jdis = UserNameOrderHistoryView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserNameOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserNameOrderHistoryView__uset_ON((this), jr_str("on"))
    IF (jexc <> 0) THEN
        UserNameOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    UserNameOrderHistoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__initFields((this))
        jdis = UserNameOrderHistoryView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_userName((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_preprocessing((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PREPROCESSINGNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_shipped((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), OrderHistoryData__sget_SHIPPEDNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_partiallyShipped((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_processing((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PROCESSINGNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UserNameOrderHistoryView__uset_cancelled((this), jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request((this)), OrderHistoryData__sget_CANCELLEDNAME))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
    UserNameOrderHistoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserNameOrderHistoryView__clinit
    this = jnew((jcid_UserNameOrderHistoryView), (jsize_UserNameOrderHistoryView))
    jdis = UserNameOrderHistoryView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UserNameOrderHistoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    UserNameOrderHistoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    UserNameOrderHistoryView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserNameOrderHistoryView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil((this)), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    UserNameOrderHistoryView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserNameOrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                UserNameOrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    UserNameOrderHistoryView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_orderHistoryEntity AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78308 AS _INTEGER64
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
            l_orderReviewVector = jm_getOrders_1__hS((l_orderHistoryEntity), UserNameOrderHistoryView__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_orderReviewVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N78308 = -1
                DO
                    IF (NOT jfirst_N78308) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N78308 = 0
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
                jdis = jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil((this)), jr_str("Attempt to View a users order history"), (this), jr_str("view"))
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
            UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil((this)), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_isValid_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil((this)), jr_str("Started"), (this), jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserNameOrderHistoryView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValid_1__hS(UserName__s_getInstance_0, UserNameOrderHistoryView__uget_userName((this))) = 1) _ANDALSO (jexc = 0)) THEN
            UserNameOrderHistoryView__m_isValid_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        UserNameOrderHistoryView__m_isValid_0 = 0
        EXIT FUNCTION
    UserNameOrderHistoryView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UserNameOrderHistoryView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UserNameOrderHistoryView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_validationInfo_0&& (this AS _INTEGER64)
        IF (UserNameOrderHistoryView__uget_userName((this)) = 0) THEN
            UserNameOrderHistoryView__m_validationInfo_0 = jr_str("No User Name Specified<br />")
        EXIT FUNCTION
        END IF
        IF ((jm_isValid_1__hS(UserName__s_getInstance_0, UserNameOrderHistoryView__uget_userName((this))) = 0) _ANDALSO (jexc = 0)) THEN
            UserNameOrderHistoryView__m_validationInfo_0 = jr_str("Invalid User Name<br />")
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UserNameOrderHistoryView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        UserNameOrderHistoryView__m_validationInfo_0 = jr_str("Unknown Error<br />")
        EXIT FUNCTION
    UserNameOrderHistoryView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserNameOrderHistoryView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UserNameOrderHistoryView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UserNameOrderHistoryView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

