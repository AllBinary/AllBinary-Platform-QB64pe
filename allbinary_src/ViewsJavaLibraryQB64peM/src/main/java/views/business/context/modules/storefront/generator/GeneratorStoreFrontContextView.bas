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
' jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
' jfield GeneratorStoreFrontContextView logUtil
DIM SHARED GeneratorStoreFrontContextView__sinit AS _INTEGER64
FUNCTION GeneratorStoreFrontContextView__clinit&&
    IF (GeneratorStoreFrontContextView__sinit <> 0) THEN
        GeneratorStoreFrontContextView__clinit = 0
        EXIT FUNCTION
    END IF
    GeneratorStoreFrontContextView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    GeneratorStoreFrontContextView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorStoreFrontContextView__initFields&& (this AS _INTEGER64)
    jdis = GeneratorStoreFrontContextView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeneratorStoreFrontContextView__initFields = 0
        EXIT FUNCTION
    END IF
    GeneratorStoreFrontContextView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorStoreFrontContextView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            GeneratorStoreFrontContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GeneratorStoreFrontContextView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                GeneratorStoreFrontContextView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeneratorStoreFrontContextView__init_1 = 0
            EXIT FUNCTION
        END IF
    GeneratorStoreFrontContextView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorStoreFrontContextView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeneratorStoreFrontContextView__clinit
    this = jnew((jcid_GeneratorStoreFrontContextView), (jsize_GeneratorStoreFrontContextView))
    jdis = GeneratorStoreFrontContextView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        GeneratorStoreFrontContextView__new_1 = 0
        EXIT FUNCTION
    END IF
    GeneratorStoreFrontContextView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorStoreFrontContextView__m_view_1__pS&& (this AS _INTEGER64, p_group AS _INTEGER64)
    DIM l_group AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_group = p_group
        l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0, GeneratorStoreFrontContextView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this)), (l_group))
        IF (jexc <> 0) THEN
            GeneratorStoreFrontContextView__m_view_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            GeneratorStoreFrontContextView__m_view_1__pS = l_result
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GeneratorStoreFrontContextView__m_view_1__pS = 0
            EXIT FUNCTION
        ELSE
            GeneratorStoreFrontContextView__m_view_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    GeneratorStoreFrontContextView__m_view_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorStoreFrontContextView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            GeneratorStoreFrontContextView__m_view_0 = jm_view_1__hS((this), jgetf_ALL(TransformInfosData__s_getInstance_0))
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
                jdis = jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil((this)), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    GeneratorStoreFrontContextView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GeneratorStoreFrontContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                GeneratorStoreFrontContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GeneratorStoreFrontContextView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    GeneratorStoreFrontContextView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

