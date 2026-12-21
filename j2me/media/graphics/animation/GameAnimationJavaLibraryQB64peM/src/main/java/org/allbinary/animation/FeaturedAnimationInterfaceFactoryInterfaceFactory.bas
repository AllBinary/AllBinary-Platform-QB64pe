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
' jpackage org.allbinary.animation
' jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
DIM SHARED FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit AS _INTEGER64
DIM SHARED FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE AS _INTEGER64
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE&&
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE&& (v AS _INTEGER64)
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit&&
    IF (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) THEN
        FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    jdis = FeaturedResourceFactory__clinit
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields&& (this AS _INTEGER64)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = FeaturedResourceFactory__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields((this))
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
    this = jnew((jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory), (jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory))
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0&&
    jdis = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
        FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE
        EXIT FUNCTION
    FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = jm_getRectangleXY_3__hSII((this), (l_resource), 0, 0)
        EXIT FUNCTION
    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_scale AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69337 AS _INTEGER64
    DIM l_featureInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_resource = p_resource
    l_x = p_x
    l_y = p_y
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getList_0((this))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0)))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getList_0((this)))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69337 = -1
            DO
                IF (NOT jfirst_N69337) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69337 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_featureInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFeature_0((l_featureInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_rectangle = jm_getRectangle_1__hS((l_featureInterface), (l_resource))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_rectangle <> RectangleFactory__sget_SINGLETON) THEN
                    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), (l_x), (l_y)), (jishr((ji((jm_getWidth_0((l_rectangle)) * l_scale))), 1)), (jishr((ji((jm_getHeight_0((l_rectangle)) * l_scale))), 1)))
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("No rectangle available for current feature selection or Resource: ")), (l_resource)))))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
            EXIT FUNCTION
        END IF
    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = jm_getBasicAnimationInterfaceFactoryInstance_1__hS((this), (l_resource))
        EXIT FUNCTION
    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = jm_getBasicAnimationInterfaceFactoryInstance_1__hS((this), (l_resource))
        EXIT FUNCTION
    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_resourceTypeAvailableList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_featureInterface AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70329 AS _INTEGER64
    DIM l_NO_ANIMATION_AVAILABLE_FROM AS _INTEGER64
    DIM l_FOR_FACTORIES AS _INTEGER64
    DIM l_FOR_RESOURCE AS _INTEGER64
    DIM l_HAS_KEY AS _INTEGER64
    DIM l_RESOURCES_LABEL AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N71574 AS _INTEGER64
    DIM jfirst_N71815 AS _INTEGER64
    DIM jfirst_N70693 AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_resource = p_resource
        l_list = jm_getList_0((this))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_resourceTypeAvailableList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getList_0((this)))
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_featureInterface = 0
        l_animationInterfaceFactoryInterface = 0
        
            l_index = 0
            jfirst_N70329 = -1
            DO
                IF (NOT jfirst_N70329) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70329 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_featureInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFeature_0((l_featureInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface((l_resourceTypeAvailableList), (l_featureInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS((l_featureInterface), (l_resource))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_animationInterfaceFactoryInterface <> NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY) THEN
                    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = l_animationInterfaceFactoryInterface
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_resourceTypeAvailableList)) > 0) _ANDALSO (jexc = 0)) THEN
            l_NO_ANIMATION_AVAILABLE_FROM = jr_str("No animation available from: ")
            l_FOR_FACTORIES = jr_str(" factories: ")
            l_FOR_RESOURCE = jr_str(" for Resource: ")
            l_HAS_KEY = jr_str(" has: ")
            l_RESOURCES_LABEL = jr_str(" resources ")
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_NO_ANIMATION_AVAILABLE_FROM))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_resourceTypeAvailableList)))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_FOR_FACTORIES))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            l_size2 = jm_size_0((l_resourceTypeAvailableList))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71574 = -1
                DO
                    IF (NOT jfirst_N71574) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71574 = 0
                    IF (NOT (l_index < l_size2)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_get_1__hI((l_resourceTypeAvailableList), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_FOR_RESOURCE))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_resource))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71815 = -1
                DO
                    IF (NOT jfirst_N71815) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71815 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_featureInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isFeature_0((l_featureInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0, (l_featureInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_HAS_KEY))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getHashtable_0((l_featureInterface))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_RESOURCES_LABEL))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
            EXIT FUNCTION
        ELSE
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N70693 = -1
                DO
                    IF (NOT jfirst_N70693) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70693 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_featureInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_featureInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            l_result = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jr_str("No feature resource type available for Resource: ")), (l_resource)), jr_str(" Resource Factories Available: ")), (l_result)))))
            IF (jexc <> 0) THEN
                FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

