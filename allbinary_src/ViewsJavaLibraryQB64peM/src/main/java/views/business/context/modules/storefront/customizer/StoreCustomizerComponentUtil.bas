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
' jclass StoreCustomizerComponentUtil extends Object
' jfield StoreCustomizerComponentUtil logUtil
DIM SHARED StoreCustomizerComponentUtil__sinit AS _INTEGER64
DIM SHARED StoreCustomizerComponentUtil__sv_instance AS _INTEGER64
FUNCTION StoreCustomizerComponentUtil__sget_instance&&
    jdis = StoreCustomizerComponentUtil__clinit
    StoreCustomizerComponentUtil__sget_instance = StoreCustomizerComponentUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__sset_instance&& (v AS _INTEGER64)
    jdis = StoreCustomizerComponentUtil__clinit
    StoreCustomizerComponentUtil__sv_instance = v
    StoreCustomizerComponentUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__clinit&&
    IF (StoreCustomizerComponentUtil__sinit <> 0) THEN
        StoreCustomizerComponentUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StoreCustomizerComponentUtil__sinit = 1
    jdis = Object__clinit
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0
    StoreCustomizerComponentUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__initFields&& (this AS _INTEGER64)
    jdis = StoreCustomizerComponentUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreCustomizerComponentUtil__initFields = 0
        EXIT FUNCTION
    END IF
    StoreCustomizerComponentUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__s_getInstance_0&&
    jdis = StoreCustomizerComponentUtil__clinit
        StoreCustomizerComponentUtil__s_getInstance_0 = StoreCustomizerComponentUtil__sget_instance
        EXIT FUNCTION
    StoreCustomizerComponentUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreCustomizerComponentUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreCustomizerComponentUtil__initFields((this))
    StoreCustomizerComponentUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreCustomizerComponentUtil__clinit
    this = jnew((jcid_StoreCustomizerComponentUtil), (jsize_StoreCustomizerComponentUtil))
    jdis = StoreCustomizerComponentUtil__init_0((this))
    IF (jexc <> 0) THEN
        StoreCustomizerComponentUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreCustomizerComponentUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_customizerUtil AS _INTEGER64
    DIM l_allCustomizedViews AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70673 AS _INTEGER64
    DIM l_nextTransformInfoInterface AS _INTEGER64
    DIM l_allViewsToBeModified AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil((this)), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("generateModifiedViews()"))
            IF (jexc <> 0) THEN
                StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_customizerUtil = CustomizerUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface((l_customizerUtil), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_allCustomizedViews))
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70673 = -1
            DO
                IF (NOT jfirst_N70673) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70673 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextTransformInfoInterface = jm_get_1__hI((l_allCustomizedViews), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo((l_customizerUtil), (l_transformInfoInterface), (l_nextTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil((this)), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0((l_nextTransformInfoInterface))), (this), jr_str("generateModifiedViews()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList((this), (l_abeClientInformation), (l_transformInfoInterface), (l_allViewsToBeModified))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_allViewsToBeModifiedVector AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_allViewsToBeModifiedVector AS _INTEGER64
    DIM l_customizerUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71250 AS _INTEGER64
    DIM l_nextTransformInfoInterface AS _INTEGER64
    DIM l_specifiedTransformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector
        l_customizerUtil = CustomizerUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_allViewsToBeModifiedVector))
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71250 = -1
            DO
                IF (NOT jfirst_N71250) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71250 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextTransformInfoInterface = jm_get_1__hI((l_allViewsToBeModifiedVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo((l_customizerUtil), (l_transformInfoInterface), (l_nextTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil((this)), jr_concat(jr_str("Retrieved: "), jm_getName_0((l_specifiedTransformInfoInterface))), (this), jr_str("generateModifiedViews()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0, (l_abeClientInformation), (l_nextTransformInfoInterface), (l_specifiedTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

