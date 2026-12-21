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
' jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialAnalogRightGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialAnalogRightGameInputProcessor__clinit&&
    IF (SpecialAnalogRightGameInputProcessor__sinit <> 0) THEN
        SpecialAnalogRightGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogRightGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialAnalogRightGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialAnalogRightGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialAnalogRightGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnalogRightGameInputProcessor__initFields((this))
    SpecialAnalogRightGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnalogRightGameInputProcessor__clinit
    this = jnew((jcid_SpecialAnalogRightGameInputProcessor), (jsize_SpecialAnalogRightGameInputProcessor))
    jdis = SpecialAnalogRightGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialAnalogRightGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogRightGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_xAnalogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_xAnalogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_xAnalogValue = p_xAnalogValue
        jdis = jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_xAnalogValue))
        IF (jexc <> 0) THEN
            SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
            EXIT FUNCTION
        END IF
    SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION

