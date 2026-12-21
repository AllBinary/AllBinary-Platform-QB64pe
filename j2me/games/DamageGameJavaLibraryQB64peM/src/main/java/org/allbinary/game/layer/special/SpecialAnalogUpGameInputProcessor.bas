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
' jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialAnalogUpGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialAnalogUpGameInputProcessor__clinit&&
    IF (SpecialAnalogUpGameInputProcessor__sinit <> 0) THEN
        SpecialAnalogUpGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogUpGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialAnalogUpGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogUpGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialAnalogUpGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogUpGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialAnalogUpGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnalogUpGameInputProcessor__initFields((this))
    SpecialAnalogUpGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogUpGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnalogUpGameInputProcessor__clinit
    this = jnew((jcid_SpecialAnalogUpGameInputProcessor), (jsize_SpecialAnalogUpGameInputProcessor))
    jdis = SpecialAnalogUpGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialAnalogUpGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogUpGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_yAnalogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
        jdis = jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_yAnalogValue))
        IF (jexc <> 0) THEN
            SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
            EXIT FUNCTION
        END IF
    SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION

