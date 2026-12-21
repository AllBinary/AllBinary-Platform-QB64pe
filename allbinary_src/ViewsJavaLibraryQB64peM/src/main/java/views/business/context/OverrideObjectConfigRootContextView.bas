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
' jpackage views.business.context
' jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
' jfield OverrideObjectConfigRootContextView logUtil
DIM SHARED OverrideObjectConfigRootContextView__sinit AS _INTEGER64
FUNCTION OverrideObjectConfigRootContextView__clinit&&
    IF (OverrideObjectConfigRootContextView__sinit <> 0) THEN
        OverrideObjectConfigRootContextView__clinit = 0
        EXIT FUNCTION
    END IF
    OverrideObjectConfigRootContextView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    OverrideObjectConfigRootContextView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideObjectConfigRootContextView__initFields&& (this AS _INTEGER64)
    jdis = OverrideObjectConfigRootContextView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OverrideObjectConfigRootContextView__initFields = 0
        EXIT FUNCTION
    END IF
    OverrideObjectConfigRootContextView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideObjectConfigRootContextView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            OverrideObjectConfigRootContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OverrideObjectConfigRootContextView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("OverrideObjectRootContextView()"))
            IF (jexc <> 0) THEN
                OverrideObjectConfigRootContextView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OverrideObjectConfigRootContextView__init_1 = 0
            EXIT FUNCTION
        END IF
    OverrideObjectConfigRootContextView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideObjectConfigRootContextView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OverrideObjectConfigRootContextView__clinit
    this = jnew((jcid_OverrideObjectConfigRootContextView), (jsize_OverrideObjectConfigRootContextView))
    jdis = OverrideObjectConfigRootContextView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        OverrideObjectConfigRootContextView__new_1 = 0
        EXIT FUNCTION
    END IF
    OverrideObjectConfigRootContextView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideObjectConfigRootContextView__m_view_0&& (this AS _INTEGER64)
    DIM l_rootTransformInfoInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_nameStart AS _INTEGER64
    DIM l_overrideObjectConfigDocument AS _INTEGER64
    DIM l_transformFactory AS _INTEGER64
    DIM l_rootComponentInterface AS _INTEGER64
    DIM l_transformTemplateInterface AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0((this)))), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getStoreName_0(jm_getTransformInfoInterface_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nameStart = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0((this))), GeneratorTransformInfoData__sget_NAME) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setName_1__hS((l_rootTransformInfoInterface), jr_concat((l_nameStart), GeneratorTransformInfoData__sget_NAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0((this))), RootTransformInfoData__sget_NAME) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setName_1__hS((l_rootTransformInfoInterface), jr_concat((l_nameStart), RootTransformInfoData__sget_NAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Override Currently Not Supported")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil((this)), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument((l_overrideObjectConfigDocument))), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformFactory = TransformFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootComponentInterface = jm_getInstance_3__hUSO((l_transformFactory), OverrideObjectConfigRootContextView__uget_abeClientInformation((this)), jm_getName_0((l_rootTransformInfoInterface)), (l_rootTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformTemplateInterface = l_rootComponentInterface
            l_componentInterface = jm_getInstance_3__hUSU((l_transformFactory), OverrideObjectConfigRootContextView__uget_abeClientInformation((this)), jm_getName_0((l_transformTemplateInterface)), jm_getTransformInfoInterface_0((l_rootComponentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, OverrideObjectConfigRootContextView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((l_componentInterface)), (l_overrideObjectConfigDocument))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0((l_componentInterface)), (l_transformInfoObjectConfigInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil((this)), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((l_componentInterface))))), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OverrideObjectConfigRootContextView__m_view_0 = jm_view_0((l_componentInterface))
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
                jdis = jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil((this)), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    OverrideObjectConfigRootContextView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OverrideObjectConfigRootContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OverrideObjectConfigRootContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OverrideObjectConfigRootContextView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    OverrideObjectConfigRootContextView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

