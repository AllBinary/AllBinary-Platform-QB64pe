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
' jpackage org.allbinary.game.layer.special
' jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
DIM SHARED SpecialStrafeLeftGameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION SpecialStrafeLeftGameInputInterfaceProcessor__clinit&&
    IF (SpecialStrafeLeftGameInputInterfaceProcessor__sinit <> 0) THEN
        SpecialStrafeLeftGameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
    jdis = SpecialGameInputInterfaceProcessor__clinit
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialStrafeLeftGameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    SpecialStrafeLeftGameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialStrafeLeftGameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputInterfaceProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialStrafeLeftGameInputInterfaceProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialStrafeLeftGameInputInterfaceProcessor__initFields((this))
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialStrafeLeftGameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialStrafeLeftGameInputInterfaceProcessor__clinit
    this = jnew((jcid_SpecialStrafeLeftGameInputInterfaceProcessor), (jsize_SpecialStrafeLeftGameInputInterfaceProcessor))
    jdis = SpecialStrafeLeftGameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialStrafeLeftGameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialStrafeLeftGameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface((this)))
        IF (jexc <> 0) THEN
            SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

