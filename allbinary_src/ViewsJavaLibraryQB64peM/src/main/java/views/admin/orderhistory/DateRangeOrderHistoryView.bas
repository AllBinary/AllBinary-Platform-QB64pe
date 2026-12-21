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
' jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
' jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
DIM SHARED DateRangeOrderHistoryView__sinit AS _INTEGER64
FUNCTION DateRangeOrderHistoryView__clinit&&
    IF (DateRangeOrderHistoryView__sinit <> 0) THEN
        DateRangeOrderHistoryView__clinit = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    DateRangeOrderHistoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__initFields&& (this AS _INTEGER64)
    jdis = DateRangeOrderHistoryView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_VIEWALLORDERS((this), jr_str("View All"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR((this), jr_str("Last Hour"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY((this), jr_str("Last Day"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK((this), jr_str("Last Week"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS((this), jr_str("30 Days"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_ON((this), jr_str("on"))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DateRangeOrderHistoryView__uset_MAXLEN((this), 15)
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__initFields = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__initFields((this))
        jdis = DateRangeOrderHistoryView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__init_1 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DateRangeOrderHistoryView__clinit
    this = jnew((jcid_DateRangeOrderHistoryView), (jsize_DateRangeOrderHistoryView))
    jdis = DateRangeOrderHistoryView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_getFormData_0&& (this AS _INTEGER64)
        jdis = DateRangeOrderHistoryView__uset_dateType((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_DATETYPE))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_preprocessing((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PREPROCESSINGNAME))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_shipped((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_SHIPPEDNAME))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_partiallyShipped((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_processing((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_PROCESSINGNAME))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_cancelled((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_CANCELLEDNAME))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_fromYear((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_FROMYEAR))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_fromMonth((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_FROMMONTH))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_fromDay((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_FROMDAY))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_fromHour((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_FROMHOUR))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_toYear((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_TOYEAR))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_toMonth((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_TOMONTH))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_toDay((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_TODAY))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_toHour((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), OrderHistoryData__sget_TOHOUR))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryView__uset_command((this), jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request((this)), GLOBALS2__sget_ADMINCOMMAND))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DateRangeOrderHistoryView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil((this)), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    DateRangeOrderHistoryView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DateRangeOrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DateRangeOrderHistoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_orderHistoryVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78527 AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    DIM jfirst_N79029 AS _INTEGER64
    DIM jfirst_N79527 AS _INTEGER64
    DIM jfirst_N80025 AS _INTEGER64
    DIM jfirst_N80523 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Attempt to View orders in (fromDate="))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), DateRangeOrderHistoryView__uget_fromDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(",toDate="))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(") and status"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("view"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_node = jm_createElement_1__hS((l_document), OrderData__sget_ORDERS)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_preprocessing((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing((this)), DateRangeOrderHistoryView__uget_ON((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Adding Preprocessing Orders"), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryData__sget_PREPROCESSING, DateRangeOrderHistoryView__uget_fromDate((this)), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_orderHistoryVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N78527 = -1
                    DO
                        IF (NOT jfirst_N78527) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N78527 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_orderHistory = jm_get_1__hI((l_orderHistoryVector), (l_index))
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
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_shipped((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped((this)), DateRangeOrderHistoryView__uget_ON((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Adding Shipped Orders"), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryData__sget_SHIPPED, DateRangeOrderHistoryView__uget_fromDate((this)), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_orderHistoryVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N79029 = -1
                    DO
                        IF (NOT jfirst_N79029) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N79029 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_orderHistory = jm_get_1__hI((l_orderHistoryVector), (l_index))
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
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_partiallyShipped((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped((this)), DateRangeOrderHistoryView__uget_ON((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Adding Partially Shipped Orders"), (this), jr_str("toDomNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryData__sget_PARTIALLYSHIPPED, DateRangeOrderHistoryView__uget_fromDate((this)), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_orderHistoryVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N79527 = -1
                    DO
                        IF (NOT jfirst_N79527) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N79527 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_orderHistory = jm_get_1__hI((l_orderHistoryVector), (l_index))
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
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_processing((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing((this)), DateRangeOrderHistoryView__uget_ON((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Adding Processing Orders"), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryData__sget_PROCESSING, DateRangeOrderHistoryView__uget_fromDate((this)), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_orderHistoryVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N80025 = -1
                    DO
                        IF (NOT jfirst_N80025) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N80025 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_orderHistory = jm_get_1__hI((l_orderHistoryVector), (l_index))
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
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_cancelled((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled((this)), DateRangeOrderHistoryView__uget_ON((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Adding Cancelled Orders"), (this), jr_str("view"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryData__sget_CANCELLED, DateRangeOrderHistoryView__uget_fromDate((this)), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_orderHistoryVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N80523 = -1
                    DO
                        IF (NOT jfirst_N80523) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N80523 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_orderHistory = jm_get_1__hI((l_orderHistoryVector), (l_index))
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
            DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil((this)), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
    DIM l_rangeDate AS _INTEGER64
    DIM l_oneHour AS _INTEGER64
    DIM l_oneDay AS _INTEGER64
    DIM l_oneWeek AS _INTEGER64
    DIM l_thirtyDays AS _INTEGER64
    DIM l_rangeDateLong AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF (((DateRangeOrderHistoryView__uget_dateType((this)) = 0) _ORELSE (((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPELONG) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPECAESAR) <> 0)))) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (DateRangeOrderHistoryView__uget_dateType((this)) <> 0) THEN
                IF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPELONG) = 0) _ANDALSO (jexc = 0)) THEN
                    l_calendar = Calendar__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_currentTime = jm_getTimeInMillis_0((l_calendar))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command((this)), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR((this))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_oneHour = jlmul(jlmul(60, 60), 1000)
                        jdis = jasg(l_rangeDate, jm_toString_0(Long__new_1((l_oneHour))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command((this)), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY((this))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_oneDay = jlmul(jlmul(jlmul(24, 60), 60), 1000)
                        jdis = jasg(l_rangeDate, jm_toString_0(Long__new_1((l_oneDay))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command((this)), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK((this))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_oneWeek = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
                        jdis = jasg(l_rangeDate, jm_toString_0(Long__new_1((l_oneWeek))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command((this)), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS((this))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_thirtyDays = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                        jdis = jasg(l_rangeDate, jm_toString_0(Long__new_1((l_thirtyDays))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command((this)), DateRangeOrderHistoryView__uget_VIEWALLORDERS((this))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_rangeDate, jm_toString_0(Long__new_1((l_currentTime))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_rangeDateLong = jm_longValue_0(Long__new_1((l_rangeDate)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = DateRangeOrderHistoryView__uset_fromDate((this), jm_toString_0(Long__new_1(jlsub((l_currentTime), (l_rangeDateLong)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_time = jr_newString1(jm_toString_0(Long__new_1((l_currentTime))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = DateRangeOrderHistoryView__uset_toDate((this), (l_time))
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPECAESAR) = 0) _ANDALSO (jexc = 0)) THEN
                    l_calendar = Calendar__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0, (l_calendar), DateRangeOrderHistoryView__uget_fromYear((this)), DateRangeOrderHistoryView__uget_fromMonth((this)), DateRangeOrderHistoryView__uget_fromDay((this)), DateRangeOrderHistoryView__uget_fromHour((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = DateRangeOrderHistoryView__uset_fromDate((this), jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0, (l_calendar), DateRangeOrderHistoryView__uget_toYear((this)), DateRangeOrderHistoryView__uget_toMonth((this)), DateRangeOrderHistoryView__uget_toDay((this)), DateRangeOrderHistoryView__uget_toHour((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = DateRangeOrderHistoryView__uset_toDate((this), jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, DateRangeOrderHistoryView__uget_toDate((this))) <> 0) _ORELSE (jm_length_0(DateRangeOrderHistoryView__uget_toDate((this))) > DateRangeOrderHistoryView__uget_MAXLEN((this)))) _ANDALSO (jexc = 0)) THEN
                    l_isValid = 0
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, DateRangeOrderHistoryView__uget_fromDate((this))) <> 0) _ORELSE (jm_length_0(DateRangeOrderHistoryView__uget_fromDate((this))) > DateRangeOrderHistoryView__uget_MAXLEN((this)))) _ANDALSO (jexc = 0)) THEN
                    l_isValid = 0
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Attempt to View orders in (fromDate="))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), DateRangeOrderHistoryView__uget_fromDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(",toDate="))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), DateRangeOrderHistoryView__uget_toDate((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(")"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DateRangeOrderHistoryView__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Exception in validation"), (this), jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DateRangeOrderHistoryView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DateRangeOrderHistoryView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            DateRangeOrderHistoryView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_result = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DateRangeOrderHistoryView__uget_dateType((this)) = 0) _ORELSE (((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPELONG) <> 0) _ANDALSO (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType((this)), OrderHistoryData__sget_TYPECAESAR) <> 0)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_result), jr_str("DATETYPE not recognized"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, DateRangeOrderHistoryView__uget_toDate((this))) <> 0) _ORELSE (jm_length_0(DateRangeOrderHistoryView__uget_toDate((this))) > DateRangeOrderHistoryView__uget_MAXLEN((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_result), jr_str("Invalid To Date"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, DateRangeOrderHistoryView__uget_fromDate((this))) <> 0) _ORELSE (jm_length_0(DateRangeOrderHistoryView__uget_fromDate((this))) > DateRangeOrderHistoryView__uget_MAXLEN((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_result), jr_str("Invalid From Date"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DateRangeOrderHistoryView__m_validationInfo_0 = jm_toString_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    DateRangeOrderHistoryView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DateRangeOrderHistoryView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            DateRangeOrderHistoryView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

