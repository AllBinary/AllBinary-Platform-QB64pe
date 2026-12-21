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
' jpackage views.admin.customizers
' jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
' jfield CustomizersView logUtil commonStrings customizersVector
DIM SHARED CustomizersView__sinit AS _INTEGER64
FUNCTION CustomizersView__clinit&&
    IF (CustomizersView__sinit <> 0) THEN
        CustomizersView__clinit = 0
        EXIT FUNCTION
    END IF
    CustomizersView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    CustomizersView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__initFields&& (this AS _INTEGER64)
    jdis = CustomizersView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomizersView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomizersView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomizersView__initFields = 0
        EXIT FUNCTION
    END IF
    CustomizersView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizersView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomizersView__initFields((this))
        jdis = CustomizersView__uset_customizersVector((this), jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0, jm_getStoreName_0(jm_getWeblisketSession_0((this)))))
        IF (jexc <> 0) THEN
            CustomizersView__init_1 = 0
            EXIT FUNCTION
        END IF
    CustomizersView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomizersView__clinit
    this = jnew((jcid_CustomizersView), (jsize_CustomizersView))
    jdis = CustomizersView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        CustomizersView__new_1 = 0
        EXIT FUNCTION
    END IF
    CustomizersView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_unsortedCustomizerViewVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74465 AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM jfirst_N74987 AS _INTEGER64
    DIM l_viewNameNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), TransformTemplateCustomizersData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_unsortedCustomizerViewVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(CustomizersView__uget_customizersVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N74465 = -1
                DO
                    IF (NOT jfirst_N74465) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N74465 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((((jm_indexOf_1__hS((l_viewName), CustomizerTransformInfoData__sget_NAME) > 0) _ANDALSO (jm_indexOf_1__hS((l_viewName), GLOBALS2__sget_EDIT) > 0)) _ANDALSO (jm_indexOf_1__hS((l_viewName), jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0)) > 0)) _ANDALSO (jm_indexOf_1__hS((l_viewName), jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0)) > 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hS((l_unsortedCustomizerViewVector), (l_viewName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectArray = jm_toArray_0((l_unsortedCustomizerViewVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Arrays__s_sort_2__hAO__xAnyA_StringComparator((l_objectArray), StringComparator__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N74987 = -1
                DO
                    IF (NOT jfirst_N74987) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N74987 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_objectArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_viewName = jr_aget((l_objectArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String((l_document), TransformTemplateCustomizerData__sget_NAME, (l_viewName), jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0, (l_viewName), jm_getStoreName_0(jm_getWeblisketSession_0((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hO__xNode((l_node), (l_viewNameNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CustomizersView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomizersView__uget_logUtil((this)), jgetf_FAILURE(CustomizersView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    CustomizersView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomizersView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            CustomizersView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomizersView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    CustomizersView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            CustomizersView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    CustomizersView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizersView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CustomizersView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(CustomizersView__uget_logUtil((this)), jgetf_EXCEPTION(CustomizersView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    CustomizersView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomizersView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                CustomizersView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomizersView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    CustomizersView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

