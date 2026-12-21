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
' jclass Special3GameInputProcessor extends SpecialGameInputProcessor
DIM SHARED Special3GameInputProcessor__sinit AS _INTEGER64
FUNCTION Special3GameInputProcessor__clinit&&
    IF (Special3GameInputProcessor__sinit <> 0) THEN
        Special3GameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    Special3GameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    Special3GameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special3GameInputProcessor__initFields&& (this AS _INTEGER64)
    Special3GameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special3GameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            Special3GameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Special3GameInputProcessor__initFields((this))
    Special3GameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Special3GameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Special3GameInputProcessor__clinit
    this = jnew((jcid_Special3GameInputProcessor), (jsize_Special3GameInputProcessor))
    jdis = Special3GameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        Special3GameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    Special3GameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_allbinaryLayerManager), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

