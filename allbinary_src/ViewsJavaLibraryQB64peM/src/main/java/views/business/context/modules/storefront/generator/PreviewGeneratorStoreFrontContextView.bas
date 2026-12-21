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
' jpackage views.business.context.modules.storefront.generator
' jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
' jfield PreviewGeneratorStoreFrontContextView logUtil
DIM SHARED PreviewGeneratorStoreFrontContextView__sinit AS _INTEGER64
FUNCTION PreviewGeneratorStoreFrontContextView__clinit&&
    IF (PreviewGeneratorStoreFrontContextView__sinit <> 0) THEN
        PreviewGeneratorStoreFrontContextView__clinit = 0
        EXIT FUNCTION
    END IF
    PreviewGeneratorStoreFrontContextView__sinit = 1
    jdis = GeneratorStoreFrontContextView__clinit
    PreviewGeneratorStoreFrontContextView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreviewGeneratorStoreFrontContextView__initFields&& (this AS _INTEGER64)
    jdis = PreviewGeneratorStoreFrontContextView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PreviewGeneratorStoreFrontContextView__initFields = 0
        EXIT FUNCTION
    END IF
    PreviewGeneratorStoreFrontContextView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreviewGeneratorStoreFrontContextView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = GeneratorStoreFrontContextView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PreviewGeneratorStoreFrontContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PreviewGeneratorStoreFrontContextView__initFields((this))
    PreviewGeneratorStoreFrontContextView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreviewGeneratorStoreFrontContextView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreviewGeneratorStoreFrontContextView__clinit
    this = jnew((jcid_PreviewGeneratorStoreFrontContextView), (jsize_PreviewGeneratorStoreFrontContextView))
    jdis = PreviewGeneratorStoreFrontContextView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PreviewGeneratorStoreFrontContextView__new_1 = 0
        EXIT FUNCTION
    END IF
    PreviewGeneratorStoreFrontContextView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreviewGeneratorStoreFrontContextView__m_view_0&& (this AS _INTEGER64)
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jgetf_PARTIAL(TransformInfoData__s_getInstance_0), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0), jgetf_PREVIEW(TransformInfosData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PreviewGeneratorStoreFrontContextView__m_view_0 = jm_view_1__hS((this), jgetf_PREVIEW(TransformInfosData__s_getInstance_0))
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
                jdis = jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil((this)), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PreviewGeneratorStoreFrontContextView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PreviewGeneratorStoreFrontContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PreviewGeneratorStoreFrontContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PreviewGeneratorStoreFrontContextView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PreviewGeneratorStoreFrontContextView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

