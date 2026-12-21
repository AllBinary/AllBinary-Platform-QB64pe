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
' jpackage org.allbinary.game.layer.resources
' jclass GameGraphicsResourceUtil extends Object
' jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
DIM SHARED GameGraphicsResourceUtil__sinit AS _INTEGER64
DIM SHARED GameGraphicsResourceUtil__sv_instance AS _INTEGER64
FUNCTION GameGraphicsResourceUtil__sget_instance&&
    jdis = GameGraphicsResourceUtil__clinit
    GameGraphicsResourceUtil__sget_instance = GameGraphicsResourceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GameGraphicsResourceUtil__clinit
    GameGraphicsResourceUtil__sv_instance = v
    GameGraphicsResourceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__clinit&&
    IF (GameGraphicsResourceUtil__sinit <> 0) THEN
        GameGraphicsResourceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameGraphicsResourceUtil__sinit = 1
    jdis = Object__clinit
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameGraphicsResourceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__initFields&& (this AS _INTEGER64)
    jdis = GameGraphicsResourceUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameGraphicsResourceUtil__uset_SPRITE((this), jr_str("_sprite"))
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameGraphicsResourceUtil__uset_QUARTER((this), jr_str("_quarter"))
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameGraphicsResourceUtil__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GameGraphicsResourceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__s_getInstance_0&&
    jdis = GameGraphicsResourceUtil__clinit
        IF ((GameGraphicsResourceUtil__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0)
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameGraphicsResourceUtil__s_getInstance_0 = GameGraphicsResourceUtil__sget_instance
        EXIT FUNCTION
    GameGraphicsResourceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameGraphicsResourceUtil__initFields((this))
        DO
            jdis = GameGraphicsResourceUtil__uset_name((this), jm_getString_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    GameGraphicsResourceUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameGraphicsResourceUtil__clinit
    this = jnew((jcid_GameGraphicsResourceUtil), (jsize_GameGraphicsResourceUtil))
    jdis = GameGraphicsResourceUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameGraphicsResourceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameGraphicsResourceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__m_getString_0&& (this AS _INTEGER64)
    DIM l_graphicsFeatureFactory AS _INTEGER64
    DIM l_graphicsFeature AS _INTEGER64
    DIM l_features AS _INTEGER64
        l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicsFeature = jgetf_NONE((l_graphicsFeatureFactory))
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_IMAGE_TO_ARRAY_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS((l_graphicsFeatureFactory))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_SPRITE_FULL_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS((l_graphicsFeatureFactory))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS((l_graphicsFeatureFactory))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_IMAGE_ROTATION_ON_THE_FLY((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY((l_graphicsFeatureFactory))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getString_0 = 0
            EXIT FUNCTION
        END IF
        GameGraphicsResourceUtil__m_getString_0 = jm_getStringForFeature_1__hO__xGraphicsFeature((this), (l_graphicsFeature))
        EXIT FUNCTION
    GameGraphicsResourceUtil__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature&& (this AS _INTEGER64, p_graphicsFeature AS _INTEGER64)
    DIM l_graphicsFeature AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_graphicsFeatureFactory AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_graphicsFeature = p_graphicsFeature
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        END IF
        l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_VECTOR_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_IMAGE_GRAPHICS((l_graphicsFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF (((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS((l_graphicsFeatureFactory))) _ORELSE (l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY((l_graphicsFeatureFactory)))) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                EXIT FUNCTION
            ELSEIF ((l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS((l_graphicsFeatureFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), GameGraphicsResourceUtil__uget_SPRITE((this)))
                IF (jexc <> 0) THEN
                    GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                EXIT FUNCTION
            ELSEIF ((l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS((l_graphicsFeatureFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), GameGraphicsResourceUtil__uget_QUARTER((this)))
                IF (jexc <> 0) THEN
                    GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), GameGraphicsResourceUtil__uget_SPRITE((this)))
                IF (jexc <> 0) THEN
                    GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")))
                IF (jexc <> 0) THEN
                    GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        ELSEIF ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")))
            IF (jexc <> 0) THEN
                GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
                EXIT FUNCTION
            END IF
        END IF
        GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameGraphicsResourceUtil__m_getName_0&& (this AS _INTEGER64)
        GameGraphicsResourceUtil__m_getName_0 = GameGraphicsResourceUtil__uget_name((this))
        EXIT FUNCTION
    GameGraphicsResourceUtil__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

