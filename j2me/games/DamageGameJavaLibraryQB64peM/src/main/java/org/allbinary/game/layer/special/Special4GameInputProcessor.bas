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
' jclass Special4GameInputProcessor extends SpecialGameInputProcessor
DIM SHARED Special4GameInputProcessor__sinit AS _INTEGER64
FUNCTION Special4GameInputProcessor__clinit&&
    IF (Special4GameInputProcessor__sinit <> 0) THEN
        Special4GameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    Special4GameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    Special4GameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputProcessor__initFields&& (this AS _INTEGER64)
    Special4GameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            Special4GameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Special4GameInputProcessor__initFields((this))
    Special4GameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Special4GameInputProcessor__clinit
    this = jnew((jcid_Special4GameInputProcessor), (jsize_Special4GameInputProcessor))
    jdis = Special4GameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        Special4GameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    Special4GameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Special4GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_allbinaryLayerManager), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            Special4GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    Special4GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

