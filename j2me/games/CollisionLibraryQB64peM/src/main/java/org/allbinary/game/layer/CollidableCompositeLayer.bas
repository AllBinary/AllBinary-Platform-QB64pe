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
' jpackage org.allbinary.game.layer
' jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
' jfield CollidableCompositeLayer collidableInferface
DIM SHARED CollidableCompositeLayer__sinit AS _INTEGER64
DIM SHARED CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER AS _INTEGER64
FUNCTION CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER&&
    jdis = CollidableCompositeLayer__clinit
    CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER&& (v AS _INTEGER64)
    jdis = CollidableCompositeLayer__clinit
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__clinit&&
    IF (CollidableCompositeLayer__sinit <> 0) THEN
        CollidableCompositeLayer__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableCompositeLayer__sinit = 1
    jdis = AllBinaryGameLayer__clinit
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    CollidableCompositeLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__initFields&& (this AS _INTEGER64)
    jdis = CollidableCompositeLayer__uset_collidableInferface((this), jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        CollidableCompositeLayer__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableCompositeLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__s_getNullInstance_0&&
    jdis = CollidableCompositeLayer__clinit
        IF ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RectangleFactory__sget_SINGLETON, ViewPositionBase__sget_NULL_VIEW_POSITION, CollidableNeverCollideBehaviorFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                CollidableCompositeLayer__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableCompositeLayer__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        CollidableCompositeLayer__s_getNullInstance_0 = CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER
        EXIT FUNCTION
    CollidableCompositeLayer__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64, p_collidableBaseBehaviorFactory AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_layerInfo AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_collidableBaseBehaviorFactory AS _INTEGER64
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
    l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory
        jdis = AllBinaryGameLayer__init_3((this), (l_name), (l_layerInfo), (l_viewPosition))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableCompositeLayer__initFields((this))
        IF ((l_collidableBaseBehaviorFactory <> CollidableNeverCollideBehaviorFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setCollidableInferface_1__hU__xCollidableBaseBehavior((this), jm_createBehavior_0((l_collidableBaseBehaviorFactory)))
            IF (jexc <> 0) THEN
                CollidableCompositeLayer__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableCompositeLayer__init_4 = 0
            EXIT FUNCTION
        END IF
    CollidableCompositeLayer__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__new_4&& (p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64, p_collidableBaseBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableCompositeLayer__clinit
    this = jnew((jcid_CollidableCompositeLayer), (jsize_CollidableCompositeLayer))
    jdis = CollidableCompositeLayer__init_4((this), (p_name), (p_layerInfo), (p_viewPosition), (p_collidableBaseBehaviorFactory))
    IF (jexc <> 0) THEN
        CollidableCompositeLayer__new_4 = 0
        EXIT FUNCTION
    END IF
    CollidableCompositeLayer__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = 0
            EXIT FUNCTION
        END IF
        CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = ArtificialIntelligence__s_getInstance_0
        EXIT FUNCTION
    CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_getCollidableInferface_0&& (this AS _INTEGER64)
        CollidableCompositeLayer__m_getCollidableInferface_0 = CollidableCompositeLayer__uget_collidableInferface((this))
        EXIT FUNCTION
    CollidableCompositeLayer__m_getCollidableInferface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior&& (this AS _INTEGER64, p_collidableInferface AS _INTEGER64)
    DIM l_collidableInferface AS _INTEGER64
    l_collidableInferface = p_collidableInferface
        jdis = CollidableCompositeLayer__uset_collidableInferface((this), (l_collidableInferface))
    CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_implmentsCollidableInterface_0&& (this AS _INTEGER64)
        CollidableCompositeLayer__m_implmentsCollidableInterface_0 = 1
        EXIT FUNCTION
    CollidableCompositeLayer__m_implmentsCollidableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    l_stringBuffer = p_stringBuffer
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getCollidableInferface_0((this))))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
    CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCompositeLayer__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        IF (jexc <> 0) THEN
            CollidableCompositeLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        CollidableCompositeLayer__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CollidableCompositeLayer__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

