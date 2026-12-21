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
' jpackage views.generic.shipping
' jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
' jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
DIM SHARED ShippingMethodsView__sinit AS _INTEGER64
FUNCTION ShippingMethodsView__clinit&&
    IF (ShippingMethodsView__sinit <> 0) THEN
        ShippingMethodsView__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    ShippingMethodsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__initFields&& (this AS _INTEGER64)
    jdis = ShippingMethodsView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingMethodsView__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ShippingMethodsView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethodsView__initFields((this))
        jdis = ShippingMethodsView__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))))
        IF (jexc <> 0) THEN
            ShippingMethodsView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethodsView__uset_shippingMethods((this), ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation((this)), ShippingMethodsView__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            ShippingMethodsView__init_1 = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingMethodsView__clinit
    this = jnew((jcid_ShippingMethodsView), (jsize_ShippingMethodsView))
    jdis = ShippingMethodsView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ShippingMethodsView__new_1 = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_shippingMethodsNode AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_basket AS _INTEGER64
    DIM l_shippingAddressesEntityInterface AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_shippingVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75504 AS _INTEGER64
    DIM l_shippingMethodNode AS _INTEGER64
    DIM l_shipping AS _INTEGER64
    DIM l_shippingView AS _INTEGER64
    DIM l_shippingCost AS _INTEGER64
    DIM l_subTotal AS _INTEGER64
    DIM l_taxRate AS _INTEGER64
    DIM l_tax AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_shippingMethodsNode = jm_createElement_1__hS((l_document), ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_order = jm_getOrder_0(jm_getWeblisketSession_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streetAddress = jm_getDefault_0((l_shippingAddressesEntityInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_shippingVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N75504 = -1
                DO
                    IF (NOT jfirst_N75504) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75504 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_shippingMethodNode = jm_createElement_1__hS((l_document), ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_shipping = jm_get_1__hI((l_shippingVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_shippingView = l_shipping
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), jm_toXmlNode_1__hO__xDocument((l_shippingView), (l_document)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_shippingCost = jm_getCost_1__hO__xOrderInterface((l_shipping), (l_order))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_subTotal = jm_getSubTotal_0((l_basket))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0, ShippingMethodsView__uget_abeClientInformation((this)), ShippingMethodsView__uget_storeFrontInterface((this))), (l_streetAddress), ShippingMethodsView__uget_storeFrontInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_tax = Money__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_total = Money__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_total), jm_toString_0((l_shippingCost)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_total), jm_toString_0((l_subTotal)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_tax), jm_toString_0((l_total)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_multiply_1__hO__xFloat((l_tax), (l_taxRate))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_total), jm_toString_0((l_tax)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodsData__sget_SHIPPINGCOST, jm_toString_0((l_shippingCost))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodsData__sget_TAXRATE, jm_toString_0((l_taxRate))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodsData__sget_SUBTOTAL, jm_toString_0((l_subTotal))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodsData__sget_TAX, jm_toString_0((l_tax))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodsData__sget_TOTAL, jm_toString_0((l_total))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_DEFAULT(EntryData__s_getInstance_0), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods((this))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_shippingMethodsNode), (l_shippingMethodNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingMethodsView__m_toXmlNode_1__pO__xDocument = l_shippingMethodsNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil((this)), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingMethodsView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingMethodsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ShippingMethodsView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShippingMethodsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            ShippingMethodsView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingMethodsView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view ShippingMethods")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil((this)), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingMethodsView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingMethodsView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            ShippingMethodsView__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingMethodsView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

