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
' jpackage org.allbinary.game.configuration.event
' jclass GameFeatureEvent extends AllBinaryEventObject
' jfield GameFeatureEvent whatChanged
DIM SHARED GameFeatureEvent__sinit AS _INTEGER64
FUNCTION GameFeatureEvent__clinit&&
    IF (GameFeatureEvent__sinit <> 0) THEN
        GameFeatureEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    GameFeatureEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEvent__initFields&& (this AS _INTEGER64)
    GameFeatureEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEvent__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_whatChanged AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_whatChanged AS _INTEGER64
    l_anyType = p_anyType
    l_whatChanged = p_whatChanged
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            GameFeatureEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GameFeatureEvent__initFields((this))
        jdis = GameFeatureEvent__uset_whatChanged((this), (l_whatChanged))
    GameFeatureEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEvent__new_2&& (p_anyType AS _INTEGER64, p_whatChanged AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameFeatureEvent__clinit
    this = jnew((jcid_GameFeatureEvent), (jsize_GameFeatureEvent))
    jdis = GameFeatureEvent__init_2((this), (p_anyType), (p_whatChanged))
    IF (jexc <> 0) THEN
        GameFeatureEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    GameFeatureEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEvent__m_getWhatChanged_0&& (this AS _INTEGER64)
        GameFeatureEvent__m_getWhatChanged_0 = GameFeatureEvent__uget_whatChanged((this))
        EXIT FUNCTION
    GameFeatureEvent__m_getWhatChanged_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEvent__m_getGameOption_0&& (this AS _INTEGER64)
        GameFeatureEvent__m_getGameOption_0 = jm_getSource_0((this))
        EXIT FUNCTION
    GameFeatureEvent__m_getGameOption_0 = 0
    EXIT FUNCTION
END FUNCTION

