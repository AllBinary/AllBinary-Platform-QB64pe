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
' jpackage org.allbinary.game.configuration.feature
' jclass GraphicsFeatureFactory extends Object
' jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
DIM SHARED GraphicsFeatureFactory__sinit AS _INTEGER64
DIM SHARED GraphicsFeatureFactory__sv_instance AS _INTEGER64
FUNCTION GraphicsFeatureFactory__sget_instance&&
    jdis = GraphicsFeatureFactory__clinit
    GraphicsFeatureFactory__sget_instance = GraphicsFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GraphicsFeatureFactory__clinit
    GraphicsFeatureFactory__sv_instance = v
    GraphicsFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__clinit&&
    IF (GraphicsFeatureFactory__sinit <> 0) THEN
        GraphicsFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsFeatureFactory__sinit = 1
    jdis = Object__clinit
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0
    GraphicsFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = GraphicsFeatureFactory__uset_NONE((this), GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION((this), GraphicsFeature__new_1(jr_str("Transparent Image Creation")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_IMAGE_GRAPHICS((this), GraphicsFeature__new_1(jr_str("Image Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY((this), GraphicsFeature__new_1(jr_str("Image Rotated On The Fly")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS((this), GraphicsFeature__new_1(jr_str("Image To Array Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS((this), GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS((this), GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_VECTOR_GRAPHICS((this), GraphicsFeature__new_1(jr_str("BasicArrayList Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS((this), GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics")))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GraphicsFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__s_getInstance_0&&
    jdis = GraphicsFeatureFactory__clinit
        GraphicsFeatureFactory__s_getInstance_0 = GraphicsFeatureFactory__sget_instance
        EXIT FUNCTION
    GraphicsFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsFeatureFactory__initFields((this))
    GraphicsFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GraphicsFeatureFactory__clinit
    this = jnew((jcid_GraphicsFeatureFactory), (jsize_GraphicsFeatureFactory))
    jdis = GraphicsFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GraphicsFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

