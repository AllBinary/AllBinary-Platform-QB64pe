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
' jpackage org.allbinary.logic.visual.transform.generator
' jclass TransformsGeneratorUtil extends Object
' jfield TransformsGeneratorUtil logUtil
DIM SHARED TransformsGeneratorUtil__sinit AS _INTEGER64
DIM SHARED TransformsGeneratorUtil__sv_instance AS _INTEGER64
FUNCTION TransformsGeneratorUtil__sget_instance&&
    jdis = TransformsGeneratorUtil__clinit
    TransformsGeneratorUtil__sget_instance = TransformsGeneratorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TransformsGeneratorUtil__clinit
    TransformsGeneratorUtil__sv_instance = v
    TransformsGeneratorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__clinit&&
    IF (TransformsGeneratorUtil__sinit <> 0) THEN
        TransformsGeneratorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TransformsGeneratorUtil__sinit = 1
    jdis = Object__clinit
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0
    TransformsGeneratorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__initFields&& (this AS _INTEGER64)
    jdis = TransformsGeneratorUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformsGeneratorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TransformsGeneratorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__s_getInstance_0&&
    jdis = TransformsGeneratorUtil__clinit
        TransformsGeneratorUtil__s_getInstance_0 = TransformsGeneratorUtil__sget_instance
        EXIT FUNCTION
    TransformsGeneratorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformsGeneratorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformsGeneratorUtil__initFields((this))
    TransformsGeneratorUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformsGeneratorUtil__clinit
    this = jnew((jcid_TransformsGeneratorUtil), (jsize_TransformsGeneratorUtil))
    jdis = TransformsGeneratorUtil__init_0((this))
    IF (jexc <> 0) THEN
        TransformsGeneratorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformsGeneratorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_group AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_group AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_group = p_group
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil((this)), jr_concat(jr_str("Started Group: "), (l_group)), (this), jr_str("generateComponentsFromObjectConfig(2)"))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0((l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_result = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String((this), (l_abeClientInformation), (l_transformInfoObjectConfigInterface), (l_transformInfoInterface), (l_group))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil((this)), jr_concat(jr_str("End Group: "), (l_group)), (this), jr_str("generateComponentsFromObjectConfig(2)"))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = l_result
        EXIT FUNCTION
    TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoObjectConfigInterface AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_group AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_group AS _INTEGER64
    DIM l_transformInfoObjectConfigComponentVector AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70758 AS _INTEGER64
    DIM l_transformInfoObjectConfigComponent AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
    l_transformInfoInterface = p_transformInfoInterface
    l_group = p_group
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil((this)), jr_concat(jr_str("Started Group: "), (l_group)), (this), jr_str("generateComponentsFromObjectConfig()"))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS((l_transformInfoObjectConfigInterface), (l_group))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Processing "))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_transformInfoObjectConfigComponentVector)))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Components Group: "))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_group))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("generateComponentsFromObjectConfig()"))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_transformInfoObjectConfigComponentVector)) < 1) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_transformInfoObjectConfigComponentVector))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70758 = -1
            DO
                IF (NOT jfirst_N70758) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70758 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_transformInfoObjectConfigComponent = jm_get_1__hI((l_transformInfoObjectConfigComponentVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0, (l_abeClientInformation), (l_transformInfoObjectConfigComponent), (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil((this)), jr_concat(jr_str("Done Group: "), (l_group)), (this), jr_str("generateComponentsFromObjectConfig()"))
            IF (jexc <> 0) THEN
                TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("<!-- Generated all template views successfully for View: "))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("-->"))
        IF (jexc <> 0) THEN
            TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
            EXIT FUNCTION
        END IF
        TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = 0
    EXIT FUNCTION
END FUNCTION

