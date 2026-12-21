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
' jpackage org.allbinary.game.resource
' jclass FeaturedResourceFactory extends Object
' jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
DIM SHARED FeaturedResourceFactory__sinit AS _INTEGER64
FUNCTION FeaturedResourceFactory__clinit&&
    IF (FeaturedResourceFactory__sinit <> 0) THEN
        FeaturedResourceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceFactory__sinit = 1
    jdis = Object__clinit
    FeaturedResourceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__initFields&& (this AS _INTEGER64)
    jdis = FeaturedResourceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_ANIMATION_FEATURES((this), jr_str("Animation Features: Vector: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_IMAGE_LABEL((this), jr_str(" Image: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY((this), jr_str("Image Array: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION((this), jr_str("Image Rotate: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_SPRITE_QUARTER((this), jr_str(" Sprite Quarter: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_SPRITE_FULL((this), jr_str(" Sprite Full: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL((this), jr_str(" isLoadingLevel "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_IS_FEATURE((this), jr_str(" isFeature: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED((this), jr_str("GameFeatureControlledInterface: "))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceFactory__initFields((this))
    FeaturedResourceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FeaturedResourceFactory__clinit
    this = jnew((jcid_FeaturedResourceFactory), (jsize_FeaturedResourceFactory))
    jdis = FeaturedResourceFactory__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedResourceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68986 AS _INTEGER64
    DIM l_featureInterface AS _INTEGER64
    DIM l_isLoadingLevel AS _INTEGER64
    DIM l_isFeature AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_graphicsFeatureFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_level = p_level
        l_size = jm_size_0(FeaturedResourceFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68986 = -1
            DO
                IF (NOT jfirst_N68986) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68986 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isLoadingLevel = jm_isLoadingLevel_1__hI((l_featureInterface), (l_level))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isFeature = jm_isFeature_0((l_featureInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED((this))), jm_toString_0((l_featureInterface))), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL((this))), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0, (l_level))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)), (l_isLoadingLevel)), FeaturedResourceFactory__uget_IS_FEATURE((this))), (l_isFeature))), (this), jgetf_INIT(FeaturedResourceFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_isLoadingLevel <> 0) _ANDALSO (l_isFeature <> 0)) THEN
                jdis = jm_init_1__hI((l_featureInterface), (l_level))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_ANIMATION_FEATURES((this)))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_VECTOR_GRAPHICS((l_graphicsFeatureFactory))))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_IMAGE_LABEL((this)))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_IMAGE_GRAPHICS((l_graphicsFeatureFactory))))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT(FeaturedResourceFactory__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_IMAGE_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY((this)))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_IMAGE_TO_ARRAY_GRAPHICS((l_graphicsFeatureFactory))))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION((this)))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_IMAGE_TO_ARRAY_GRAPHICS((l_graphicsFeatureFactory))))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_SPRITE_QUARTER((this)))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS((l_graphicsFeatureFactory))))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), FeaturedResourceFactory__uget_SPRITE_FULL((this)))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFeature_1__hU((l_features), jgetf_SPRITE_FULL_GRAPHICS((l_graphicsFeatureFactory))))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT(FeaturedResourceFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                FeaturedResourceFactory__m_init_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FeaturedResourceFactory__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    FeaturedResourceFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(FeaturedResourceFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    FeaturedResourceFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface&& (this AS _INTEGER64, p_featureInterface AS _INTEGER64)
    DIM l_featureInterface AS _INTEGER64
    l_featureInterface = p_featureInterface
        jdis = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0, (l_featureInterface)))), (this), jgetf_ADD(FeaturedResourceFactory__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list((this)), (l_featureInterface))
        IF (jexc <> 0) THEN
            FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface = 0
            EXIT FUNCTION
        END IF
    FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceFactory__m_getList_0&& (this AS _INTEGER64)
        FeaturedResourceFactory__m_getList_0 = FeaturedResourceFactory__uget_list((this))
        EXIT FUNCTION
    FeaturedResourceFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

