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
' jpackage views.generic.basket.mini
' jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
' jfield MiniBasketView logUtil
DIM SHARED MiniBasketView__sinit AS _INTEGER64
FUNCTION MiniBasketView__clinit&&
    IF (MiniBasketView__sinit <> 0) THEN
        MiniBasketView__clinit = 0
        EXIT FUNCTION
    END IF
    MiniBasketView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    MiniBasketView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__initFields&& (this AS _INTEGER64)
    jdis = MiniBasketView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MiniBasketView__initFields = 0
        EXIT FUNCTION
    END IF
    MiniBasketView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            MiniBasketView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MiniBasketView__initFields((this))
    MiniBasketView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MiniBasketView__clinit
    this = jnew((jcid_MiniBasketView), (jsize_MiniBasketView))
    jdis = MiniBasketView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        MiniBasketView__new_1 = 0
        EXIT FUNCTION
    END IF
    MiniBasketView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_basketInterface AS _INTEGER64
    DIM l_basketNode AS _INTEGER64
    DIM l_totalNumberNode AS _INTEGER64
    DIM l_totalNumberTextNode AS _INTEGER64
    DIM l_totalWeightNode AS _INTEGER64
    DIM l_totalWeightTextNode AS _INTEGER64
    DIM l_subTotalNode AS _INTEGER64
    DIM l_subTotalTextNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basketNode = jm_createElement_1__hS((l_document), BasketData__sget_BASKET)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalNumberNode = jm_createElement_1__hS((l_document), SearchData__sget_TOTAL_NUMBER_ITEMS)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalNumberTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getNumberOfItems_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_totalNumberNode), (l_totalNumberTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalWeightNode = jm_createElement_1__hS((l_document), BasketData__sget_TOTALWEIGHT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalWeightTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getTotalWeight_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_totalWeightNode), (l_totalWeightTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subTotalNode = jm_createElement_1__hS((l_document), BasketData__sget_SUBTOTAL)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subTotalTextNode = jm_createTextNode_1__hS((l_document), jm_toString_0(jm_getSubTotal_0((l_basketInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_subTotalNode), (l_subTotalTextNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_totalNumberNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_totalWeightNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_basketNode), (l_subTotalNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            MiniBasketView__m_toXmlNode_1__pO__xDocument = l_basketNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MiniBasketView__uget_logUtil((this)), jgetf_FAILURE(MiniBasketView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    MiniBasketView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MiniBasketView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                MiniBasketView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MiniBasketView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    MiniBasketView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            MiniBasketView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    MiniBasketView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiniBasketView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            MiniBasketView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(MiniBasketView__uget_logUtil((this)), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    MiniBasketView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MiniBasketView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                MiniBasketView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MiniBasketView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    MiniBasketView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

