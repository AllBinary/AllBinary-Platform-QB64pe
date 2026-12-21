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
' jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialAnalogRightTriggerGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialAnalogRightTriggerGameInputProcessor__clinit&&
    IF (SpecialAnalogRightTriggerGameInputProcessor__sinit <> 0) THEN
        SpecialAnalogRightTriggerGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialAnalogRightTriggerGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightTriggerGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialAnalogRightTriggerGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightTriggerGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialAnalogRightTriggerGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnalogRightTriggerGameInputProcessor__initFields((this))
    SpecialAnalogRightTriggerGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightTriggerGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnalogRightTriggerGameInputProcessor__clinit
    this = jnew((jcid_SpecialAnalogRightTriggerGameInputProcessor), (jsize_SpecialAnalogRightTriggerGameInputProcessor))
    jdis = SpecialAnalogRightTriggerGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialAnalogRightTriggerGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogRightTriggerGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_yAnalogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
        jdis = jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_allbinaryLayerManager), (l_gameKeyEvent), (l_yAnalogValue))
        IF (jexc <> 0) THEN
            SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
            EXIT FUNCTION
        END IF
    SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION

