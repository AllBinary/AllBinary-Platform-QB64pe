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
' jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
DIM SHARED SpecialLeftGameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION SpecialLeftGameInputInterfaceProcessor__clinit&&
    IF (SpecialLeftGameInputInterfaceProcessor__sinit <> 0) THEN
        SpecialLeftGameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialLeftGameInputInterfaceProcessor__sinit = 1
    jdis = SpecialGameInputInterfaceProcessor__clinit
    SpecialLeftGameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    SpecialLeftGameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputInterfaceProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialLeftGameInputInterfaceProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialLeftGameInputInterfaceProcessor__initFields((this))
    SpecialLeftGameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialLeftGameInputInterfaceProcessor__clinit
    this = jnew((jcid_SpecialLeftGameInputInterfaceProcessor), (jsize_SpecialLeftGameInputInterfaceProcessor))
    jdis = SpecialLeftGameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialLeftGameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialLeftGameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface((this)))
        IF (jexc <> 0) THEN
            SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

