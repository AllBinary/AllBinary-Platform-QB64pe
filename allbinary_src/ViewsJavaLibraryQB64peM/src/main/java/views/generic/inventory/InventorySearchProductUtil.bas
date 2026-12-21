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
' jpackage views.generic.inventory
' jclass InventorySearchProductUtil extends Object
' jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
DIM SHARED InventorySearchProductUtil__sinit AS _INTEGER64
DIM SHARED InventorySearchProductUtil__sv_instance AS _INTEGER64
FUNCTION InventorySearchProductUtil__sget_instance&&
    jdis = InventorySearchProductUtil__clinit
    InventorySearchProductUtil__sget_instance = InventorySearchProductUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__sset_instance&& (v AS _INTEGER64)
    jdis = InventorySearchProductUtil__clinit
    InventorySearchProductUtil__sv_instance = v
    InventorySearchProductUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__clinit&&
    IF (InventorySearchProductUtil__sinit <> 0) THEN
        InventorySearchProductUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InventorySearchProductUtil__sinit = 1
    jdis = Object__clinit
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0
    InventorySearchProductUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__initFields&& (this AS _INTEGER64)
    jdis = InventorySearchProductUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchProductUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchProductUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventorySearchProductUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchProductUtil__uset_ITEM_NOT_FOUND((this), jr_str("Item Not Found."))
    IF (jexc <> 0) THEN
        InventorySearchProductUtil__initFields = 0
        EXIT FUNCTION
    END IF
    InventorySearchProductUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchProductUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchProductUtil__init_0 = InventorySearchProductUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InventorySearchProductUtil__clinit
    this = jnew((jcid_InventorySearchProductUtil), (jsize_InventorySearchProductUtil))
    jdis = InventorySearchProductUtil__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchProductUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchProductUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__s_getInstance_0&&
    jdis = InventorySearchProductUtil__clinit
        InventorySearchProductUtil__s_getInstance_0 = InventorySearchProductUtil__sget_instance
        EXIT FUNCTION
    InventorySearchProductUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_searchRequest AS _INTEGER64, p_product AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_searchRequest AS _INTEGER64
    DIM l_product AS _INTEGER64
    DIM l_inventoryEntityInterface AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_viewDocumentInterface AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_outputStr AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_searchRequest = p_searchRequest
    l_product = p_product
        DO
            l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_itemInterface = jm_getItem_1__hS((l_inventoryEntityInterface), (l_product))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_itemInterface <> 0) THEN
                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest((l_searchRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode(jm_getBaseNode_0((l_viewDocumentInterface)), jm_toXmlNode_1__hU__xDocument(BasicItemView__new_2((l_itemInterface), BasicArrayListD__new_0), jm_getDoc_0((l_viewDocumentInterface))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_success = XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0((l_viewDocumentInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_outputStr = jm_translate_1__hS(StoreTransformer__new_2((l_abeClientInformation), TransformInfoHttpSearch__new_1((l_searchRequest))), (l_success))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = l_outputStr
                EXIT FUNCTION
            ELSE
                InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = InventorySearchProductUtil__uget_ITEM_NOT_FOUND((this))
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil((this)), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings((this))), (this), jr_str("getProduct"), (l_e))
                IF (jexc <> 0) THEN
                    InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Failed to getProduct")))
            IF (jexc <> 0) THEN
                InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = 0
            EXIT FUNCTION
        END IF
    InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = 0
    EXIT FUNCTION
END FUNCTION

