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
' jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialLeftGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialLeftGameInputProcessor__clinit&&
    IF (SpecialLeftGameInputProcessor__sinit <> 0) THEN
        SpecialLeftGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialLeftGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialLeftGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialLeftGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialLeftGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialLeftGameInputProcessor__initFields((this))
    SpecialLeftGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialLeftGameInputProcessor__clinit
    this = jnew((jcid_SpecialLeftGameInputProcessor), (jsize_SpecialLeftGameInputProcessor))
    jdis = SpecialLeftGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialLeftGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialLeftGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_left_0(SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)))
        IF (jexc <> 0) THEN
            SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

