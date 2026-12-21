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
' jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
' jfield InventoryView logUtil
DIM SHARED InventoryView__sinit AS _INTEGER64
FUNCTION InventoryView__clinit&&
    IF (InventoryView__sinit <> 0) THEN
        InventoryView__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    InventoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__initFields&& (this AS _INTEGER64)
    jdis = InventoryView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryView__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InventoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryView__initFields((this))
    InventoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryView__clinit
    this = jnew((jcid_InventoryView), (jsize_InventoryView))
    jdis = InventoryView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InventoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    InventoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_inventoryEntityInterface AS _INTEGER64
    DIM l_inventoryNode AS _INTEGER64
    DIM l_itemVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77122 AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryView__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("toXmlNode"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inventoryNode = jm_createElement_1__hS((l_document), InventoryData__sget_INVENTORY)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_itemVector = jm_getItems_1__hU__xStoreFront((l_inventoryEntityInterface), StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_inventoryNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE, jm_toString_0(Integer__new_1(jm_size_0((l_itemVector))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_itemVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N77122 = -1
                DO
                    IF (NOT jfirst_N77122) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77122 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_itemInterface = jm_get_1__hI((l_itemVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_itemInterface <> 0) THEN
                    l_node = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2((l_itemInterface), BasicArrayListD__new_0), (l_document))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendChild_1__hO__xNode((l_inventoryNode), (l_node))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(InventoryView__uget_logUtil((this)), jr_str("Inventory"), (this), jr_str("toXmlNode"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryView__m_toXmlNode_1__pO__xDocument = l_inventoryNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryView__uget_logUtil((this)), jgetf_FAILURE(InventoryView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InventoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    InventoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            InventoryView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    InventoryView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view Inventory")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryView__uget_logUtil((this)), jgetf_EXCEPTION(InventoryView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            InventoryView__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InventoryView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

