'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullVehicleLayer extends Object implements VehicleLayerInterface
DIM SHARED NullVehicleLayer__sinit AS _INTEGER64
DIM SHARED NullVehicleLayer__sv_NULL_VEHICLE_LAYER AS _INTEGER64
FUNCTION NullVehicleLayer__sget_NULL_VEHICLE_LAYER&&
    jdis = NullVehicleLayer__clinit
    NullVehicleLayer__sget_NULL_VEHICLE_LAYER = NullVehicleLayer__sv_NULL_VEHICLE_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__sset_NULL_VEHICLE_LAYER&& (v AS _INTEGER64)
    jdis = NullVehicleLayer__clinit
    NullVehicleLayer__sv_NULL_VEHICLE_LAYER = v
    NullVehicleLayer__sset_NULL_VEHICLE_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__clinit&&
    IF (NullVehicleLayer__sinit <> 0) THEN
        NullVehicleLayer__clinit = 0
        EXIT FUNCTION
    END IF
    NullVehicleLayer__sinit = 1
    jdis = Object__clinit
    NullVehicleLayer__sv_NULL_VEHICLE_LAYER = NullVehicleLayer__new_0
    NullVehicleLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__initFields&& (this AS _INTEGER64)
    NullVehicleLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullVehicleLayer__init_0 = 0
        EXIT FUNCTION
    END IF
    NullVehicleLayer__init_0 = NullVehicleLayer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = NullVehicleLayer__clinit
    this = jnew((jcid_NullVehicleLayer), (jsize_NullVehicleLayer))
    jdis = NullVehicleLayer__init_0((this))
    IF (jexc <> 0) THEN
        NullVehicleLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    NullVehicleLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getName_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getGroupInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getGroupInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getGroupInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_setPosition_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_setPosition_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getHeight_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getHeight_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getWidth_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getWidth_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getHalfHeight_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getHalfHeight_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getHalfHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getHalfWidth_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getHalfWidth_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getHalfWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getXP_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getXP_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getXP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getYP_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getYP_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getYP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getZP_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getZP_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getZP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getX2_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getX2_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getX2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getY2_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getY2_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getY2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getZ2_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getZ2_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getZ2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_isVisible_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_isVisible_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_isVisible_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_moveDXYZ_3__pIII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_dz AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dz AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_moveDXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_moveDXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_setVisible_1__pZ&& (this AS _INTEGER64, p_visible AS _INTEGER64)
    DIM l_visible AS _INTEGER64
    l_visible = p_visible
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_setVisible_1__pZ = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_setVisible_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_implmentsTickableInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_implmentsTickableInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_implmentsTickableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_implmentsCollidableInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_implmentsCollidableInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_implmentsCollidableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_implmentsGameInputInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_implmentsGameInputInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_implmentsGameInputInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getType_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getType_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getVehicleProperties_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getVehicleProperties_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getVehicleProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getGameKeyEventList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getGameKeyEventList_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getGameKeyEventList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getSpeedBasicDecimal_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getSpeedBasicDecimal_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getSpeedBasicDecimal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_isReadyForExplosion_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_isReadyForExplosion_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_isReadyForExplosion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getRotationAnimationInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getRotationAnimationInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getRotationAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_isDestroyed_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_isFinish_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_isFinish_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_isFinish_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getFinalPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getFinalPosition_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getFinalPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_handleFinish_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_handleFinish_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_handleFinish_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getGeographicMapCellPositionTracking_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_getGeographicMapCellHistoryArray_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA = 0
            EXIT FUNCTION
        END IF
    NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullVehicleLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullVehicleLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullVehicleLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

