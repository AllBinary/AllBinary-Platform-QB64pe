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
' jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialAnalogLeftTriggerGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialAnalogLeftTriggerGameInputProcessor__clinit&&
    IF (SpecialAnalogLeftTriggerGameInputProcessor__sinit <> 0) THEN
        SpecialAnalogLeftTriggerGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialAnalogLeftTriggerGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogLeftTriggerGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialAnalogLeftTriggerGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogLeftTriggerGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialAnalogLeftTriggerGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnalogLeftTriggerGameInputProcessor__initFields((this))
    SpecialAnalogLeftTriggerGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogLeftTriggerGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnalogLeftTriggerGameInputProcessor__clinit
    this = jnew((jcid_SpecialAnalogLeftTriggerGameInputProcessor), (jsize_SpecialAnalogLeftTriggerGameInputProcessor))
    jdis = SpecialAnalogLeftTriggerGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialAnalogLeftTriggerGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogLeftTriggerGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_yAnalogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
        jdis = jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_allbinaryLayerManager), (l_gameKeyEvent), (l_yAnalogValue))
        IF (jexc <> 0) THEN
            SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
            EXIT FUNCTION
        END IF
    SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION

