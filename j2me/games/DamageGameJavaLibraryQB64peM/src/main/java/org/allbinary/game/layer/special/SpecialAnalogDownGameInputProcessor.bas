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
' jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
DIM SHARED SpecialAnalogDownGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialAnalogDownGameInputProcessor__clinit&&
    IF (SpecialAnalogDownGameInputProcessor__sinit <> 0) THEN
        SpecialAnalogDownGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogDownGameInputProcessor__sinit = 1
    jdis = SpecialGameInputProcessor__clinit
    SpecialAnalogDownGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogDownGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialAnalogDownGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogDownGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialAnalogDownGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnalogDownGameInputProcessor__initFields((this))
    SpecialAnalogDownGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogDownGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnalogDownGameInputProcessor__clinit
    this = jnew((jcid_SpecialAnalogDownGameInputProcessor), (jsize_SpecialAnalogDownGameInputProcessor))
    jdis = SpecialAnalogDownGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialAnalogDownGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnalogDownGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_yAnalogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_yAnalogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
        jdis = jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer((this)), (l_yAnalogValue))
        IF (jexc <> 0) THEN
            SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
            EXIT FUNCTION
        END IF
    SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION

