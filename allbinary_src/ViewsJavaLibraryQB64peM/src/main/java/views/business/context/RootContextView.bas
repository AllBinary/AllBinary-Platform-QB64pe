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
' jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
' jfield RootContextView logUtil
DIM SHARED RootContextView__sinit AS _INTEGER64
FUNCTION RootContextView__clinit&&
    IF (RootContextView__sinit <> 0) THEN
        RootContextView__clinit = 0
        EXIT FUNCTION
    END IF
    RootContextView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    RootContextView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootContextView__initFields&& (this AS _INTEGER64)
    jdis = RootContextView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RootContextView__initFields = 0
        EXIT FUNCTION
    END IF
    RootContextView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootContextView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            RootContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RootContextView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(RootContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("RootContextView()"))
            IF (jexc <> 0) THEN
                RootContextView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RootContextView__init_1 = 0
            EXIT FUNCTION
        END IF
    RootContextView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootContextView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootContextView__clinit
    this = jnew((jcid_RootContextView), (jsize_RootContextView))
    jdis = RootContextView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        RootContextView__new_1 = 0
        EXIT FUNCTION
    END IF
    RootContextView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootContextView__m_view_0&& (this AS _INTEGER64)
    DIM l_viewName AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(RootContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0((this)))), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewName = jm_getName_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0, RootContextView__uget_abeClientInformation((this)), (l_viewName), jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            RootContextView__m_view_0 = jm_view_0((l_componentInterface))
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
                jdis = jm_put_4__hSOSU(RootContextView__uget_logUtil((this)), jgetf_EXCEPTION(RootContextView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    RootContextView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RootContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                RootContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RootContextView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    RootContextView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootContextView__m_getName_0&& (this AS _INTEGER64)
    DIM l_objectConfig AS _INTEGER64
    DIM l_componentsVector AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0((this)), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_componentsVector = jm_getTransforms_0((l_objectConfig))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_componentsVector)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_componentsVector)) > 1) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0((l_componentsVector))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoInterface = jm_get_1__hI((l_componentsVector), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewName = jm_getName_0((l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(RootContextView__uget_logUtil((this)), jr_concat(jr_str("Root Template With View Name: "), (l_viewName)), (this), jr_str("getName()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_viewName)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            RootContextView__m_getName_0 = l_viewName
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RootContextView__uget_logUtil((this)), jgetf_EXCEPTION(RootContextView__uget_commonStrings((this))), (this), jr_str("getName()"), (l_e))
                IF (jexc <> 0) THEN
                    RootContextView__m_getName_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RootContextView__m_getName_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                RootContextView__m_getName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RootContextView__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    RootContextView__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

