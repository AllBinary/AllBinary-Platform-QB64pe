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
' jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
DIM SHARED Special4GameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION Special4GameInputInterfaceProcessor__clinit&&
    IF (Special4GameInputInterfaceProcessor__sinit <> 0) THEN
        Special4GameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    Special4GameInputInterfaceProcessor__sinit = 1
    jdis = SpecialGameInputInterfaceProcessor__clinit
    Special4GameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    Special4GameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputInterfaceProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            Special4GameInputInterfaceProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Special4GameInputInterfaceProcessor__initFields((this))
    Special4GameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Special4GameInputInterfaceProcessor__clinit
    this = jnew((jcid_Special4GameInputInterfaceProcessor), (jsize_Special4GameInputInterfaceProcessor))
    jdis = Special4GameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        Special4GameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    Special4GameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputInterfaceProcessor__uget_specialGameInputInterface((this)), (l_allbinaryLayerManager), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            Special4GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    Special4GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

