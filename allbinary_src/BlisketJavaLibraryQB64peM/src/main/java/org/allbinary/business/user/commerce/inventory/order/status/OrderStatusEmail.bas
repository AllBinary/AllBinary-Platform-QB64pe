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
' jpackage org.allbinary.business.user.commerce.inventory.order.status
' jclass OrderStatusEmail extends Object
' jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
DIM SHARED OrderStatusEmail__sinit AS _INTEGER64
FUNCTION OrderStatusEmail__clinit&&
    IF (OrderStatusEmail__sinit <> 0) THEN
        OrderStatusEmail__clinit = 0
        EXIT FUNCTION
    END IF
    OrderStatusEmail__sinit = 1
    jdis = Object__clinit
    OrderStatusEmail__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__initFields&& (this AS _INTEGER64)
    jdis = OrderStatusEmail__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderStatusEmail__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderStatusEmail__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderStatusEmail__initFields = 0
        EXIT FUNCTION
    END IF
    OrderStatusEmail__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_orderHistory AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_orderHistory = p_orderHistory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderStatusEmail__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderStatusEmail__initFields((this))
        jdis = OrderStatusEmail__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = OrderStatusEmail__uset_orderHistory((this), (l_orderHistory))
        l_storeName = jm_getStoreName_0((l_orderHistory))
        IF (jexc <> 0) THEN
            OrderStatusEmail__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderStatusEmail__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
        IF (jexc <> 0) THEN
            OrderStatusEmail__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderStatusEmail__uset_user((this), jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, jm_getUserName_0((l_orderHistory))))
        IF (jexc <> 0) THEN
            OrderStatusEmail__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderStatusEmail__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__new_2&& (p_abeClientInformation AS _INTEGER64, p_orderHistory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderStatusEmail__clinit
    this = jnew((jcid_OrderStatusEmail), (jsize_OrderStatusEmail))
    jdis = OrderStatusEmail__init_2((this), (p_abeClientInformation), (p_orderHistory))
    IF (jexc <> 0) THEN
        OrderStatusEmail__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderStatusEmail__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__m_process_0&& (this AS _INTEGER64)
        jdis = jm_notifyStoreAdmin_0((this))
        IF (jexc <> 0) THEN
            OrderStatusEmail__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_notifyUser_0((this))
        IF (jexc <> 0) THEN
            OrderStatusEmail__m_process_0 = 0
            EXIT FUNCTION
        END IF
    OrderStatusEmail__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__m_notifyStoreAdmin_0&& (this AS _INTEGER64)
    DIM l_adminEmailSubject AS _INTEGER64
    DIM l_adminEmailTextBody AS _INTEGER64
    DIM l_adminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminEmailInfo AS _INTEGER64
    DIM l_adminEmailInfo AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
    DIM l_storeAdminUserEmailEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil((this)), jr_str("Order Email"), (this), jr_str("emailStoreAdmin"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminEmailSubject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory((this)))), jr_str(" Attempt"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory((this)))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminBasicEmailInfo = AdminEmailInfo__new_2((l_adminEmailSubject), (l_adminEmailTextBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface((this)), (l_adminEmailSubject), (l_adminEmailTextBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminEmailInfo = EmailInfo__new_1((l_storeAdminBasicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminEmailInfo = EmailInfo__new_1((l_adminBasicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0, OrderStatusEmail__uget_abeClientInformation((this)), (l_userEmailEventNameData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0, (l_userEmailEventNameData), OrderStatusEmail__uget_abeClientInformation((this)), OrderStatusEmail__uget_storeFrontInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo((l_storeAdminUserEmailEventHandler), (l_userEmailEventNameData), (l_storeAdminEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo((l_adminUserEmailEventHandler), (l_userEmailEventNameData), (l_adminEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderStatusEmail__uget_logUtil((this)), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings((this))), (this), jr_str("emailAdmin"), (l_e))
                IF (jexc <> 0) THEN
                    OrderStatusEmail__m_notifyStoreAdmin_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderStatusEmail__m_notifyStoreAdmin_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderStatusEmail__m_notifyStoreAdmin_0 = 0
            EXIT FUNCTION
        END IF
    OrderStatusEmail__m_notifyStoreAdmin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderStatusEmail__m_notifyUser_0&& (this AS _INTEGER64)
    DIM l_subject AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil((this)), jr_str("Email User"), (this), jr_str("notifyUser()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory((this)))), jr_str(" Attempt"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_textBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory((this)))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface((this)), (l_subject), (l_textBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emailInfo = EmailInfo__new_1((l_basicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0, OrderStatusEmail__uget_abeClientInformation((this)), (l_userEmailEventNameData), OrderStatusEmail__uget_user((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo((l_userEmailEventHandler), (l_userEmailEventNameData), (l_emailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderStatusEmail__uget_logUtil((this)), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings((this))), (this), jr_str("notifyUser"), (l_e))
                IF (jexc <> 0) THEN
                    OrderStatusEmail__m_notifyUser_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderStatusEmail__m_notifyUser_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderStatusEmail__m_notifyUser_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderStatusEmail__m_notifyUser_0 = 0
            EXIT FUNCTION
        END IF
    OrderStatusEmail__m_notifyUser_0 = 0
    EXIT FUNCTION
END FUNCTION

