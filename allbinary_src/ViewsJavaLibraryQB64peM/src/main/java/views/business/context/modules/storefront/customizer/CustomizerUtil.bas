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
' jpackage views.business.context.modules.storefront.customizer
' jclass CustomizerUtil extends Object
' jfield CustomizerUtil logUtil
DIM SHARED CustomizerUtil__sinit AS _INTEGER64
DIM SHARED CustomizerUtil__sv_instance AS _INTEGER64
FUNCTION CustomizerUtil__sget_instance&&
    jdis = CustomizerUtil__clinit
    CustomizerUtil__sget_instance = CustomizerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CustomizerUtil__clinit
    CustomizerUtil__sv_instance = v
    CustomizerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__clinit&&
    IF (CustomizerUtil__sinit <> 0) THEN
        CustomizerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CustomizerUtil__sinit = 1
    jdis = Object__clinit
    CustomizerUtil__sv_instance = CustomizerUtil__new_0
    CustomizerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__initFields&& (this AS _INTEGER64)
    jdis = CustomizerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomizerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CustomizerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__s_getInstance_0&&
    jdis = CustomizerUtil__clinit
        CustomizerUtil__s_getInstance_0 = CustomizerUtil__sget_instance
        EXIT FUNCTION
    CustomizerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomizerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomizerUtil__initFields((this))
    CustomizerUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomizerUtil__clinit
    this = jnew((jcid_CustomizerUtil), (jsize_CustomizerUtil))
    jdis = CustomizerUtil__init_0((this))
    IF (jexc <> 0) THEN
        CustomizerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomizerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface&& (this AS _INTEGER64, p_customizerTransformInfoInterface AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_customizerTransformInfoInterface AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_customizedTransformInfoInterface AS _INTEGER64
    l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_customizerTransformInfoInterface))), (this), jr_str("getTransformInfoInterfaceToCustomize()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_viewName = jm_getName_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_httpTransformInfoInterface = l_customizerTransformInfoInterface
        l_customizedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewName), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = l_customizedTransformInfoInterface
        EXIT FUNCTION
    CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface&& (this AS _INTEGER64, p_customizerTransformInfoInterface AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_customizerTransformInfoInterface AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_customizedTransformInfoInterface AS _INTEGER64
    l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_customizerTransformInfoInterface))), (this), jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_viewName = jm_getName_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_httpTransformInfoInterface = l_customizerTransformInfoInterface
        l_customizedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewName), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface((this), (l_customizedTransformInfoInterface))
        EXIT FUNCTION
    CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("getTransformInfoObjectConfigComponentNodes()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = jm_getTransforms_0((l_transformInfoObjectConfigInterface))
        EXIT FUNCTION
    CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("getTransformInfoObjectConfigComponentNodes()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = jm_getGroupTransforms_0((l_transformInfoObjectConfigInterface))
        EXIT FUNCTION
    CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_domNodeInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_allViewsToBeModified AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76714 AS _INTEGER64
    DIM l_transformInfo AS _INTEGER64
    DIM l_viewNameOfViewToBeModified AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_domNodeInterface = p_domNodeInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("insert()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_document), jm_toXmlNode_1__hO__xDocument((l_domNodeInterface), (l_document)))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument((l_document))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Total Views For Modification: "))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_allViewsToBeModified)))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" New Xml/Data: "))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_documentString))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setData_1__hS((l_transformInfoInterface), (l_documentString))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_allViewsToBeModified))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76714 = -1
            DO
                IF (NOT jfirst_N76714) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76714 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_transformInfo = jm_get_1__hI((l_allViewsToBeModified), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewNameOfViewToBeModified = jm_getName_0((l_transformInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_transformInfoInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is modifying view: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_specifiedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewNameOfViewToBeModified), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_specifiedTransformInfoInterface = 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_transformInfoInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is unable to add data to view: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" since it does not exist"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_concat(jm_getName_0((l_transformInfoInterface)), jr_str(" is adding data to view: ")), (l_viewNameOfViewToBeModified)), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_viewNameOfViewToBeModified))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is changing data in "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getDataFilePath_0((l_specifiedTransformInfoInterface))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to the following data:" + CHR$(10)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_documentString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_2__hOS__xTransformInfoInterface_String((this), (l_specifiedTransformInfoInterface), (l_documentString))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
            EXIT FUNCTION
        END IF
    CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String&& (this AS _INTEGER64, p_specifiedTransformInfoInterface AS _INTEGER64, p_documentString AS _INTEGER64)
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface
    l_documentString = p_documentString
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_specifiedTransformInfoInterface))), (this), jr_str("write()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setData_1__hS((l_specifiedTransformInfoInterface), (l_documentString))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hU((l_transformInfoEntityInterface), jm_toHashMap_0((l_specifiedTransformInfoInterface)))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
    CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    DIM l_allViewsToBeModified AS _INTEGER64
    DIM l_transformInfoEntityInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78771 AS _INTEGER64
    DIM l_nextTransformInfoInterface AS _INTEGER64
    DIM l_viewNameOfViewToBeModified AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("getViewDataForComponentsInObjectConfig()"))
            IF (jexc <> 0) THEN
                CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_allViewsToBeModified = jm_getGroupTransforms_0((l_transformInfoObjectConfigInterface))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_allViewsToBeModified))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78771 = -1
            DO
                IF (NOT jfirst_N78771) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78771 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextTransformInfoInterface = jm_get_1__hI((l_allViewsToBeModified), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewNameOfViewToBeModified = jm_getName_0((l_nextTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_specifiedTransformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntityInterface), (l_viewNameOfViewToBeModified), jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jm_getPageContext_0((l_httpTransformInfoInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = jm_getDataDocument_0((l_specifiedTransformInfoInterface))
            EXIT FUNCTION
            LOOP
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")))
        IF (jexc <> 0) THEN
            CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

