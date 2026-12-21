'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
DIM SHARED NullPlayerGameInputComposite__sinit AS _INTEGER64
DIM SHARED NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE AS _INTEGER64
FUNCTION NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE&&
    jdis = NullPlayerGameInputComposite__clinit
    NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE&& (v AS _INTEGER64)
    jdis = NullPlayerGameInputComposite__clinit
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__clinit&&
    IF (NullPlayerGameInputComposite__sinit <> 0) THEN
        NullPlayerGameInputComposite__clinit = 0
        EXIT FUNCTION
    END IF
    NullPlayerGameInputComposite__sinit = 1
    jdis = Object__clinit
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0
    NullPlayerGameInputComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__initFields&& (this AS _INTEGER64)
    NullPlayerGameInputComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullPlayerGameInputComposite__init_0 = 0
        EXIT FUNCTION
    END IF
    NullPlayerGameInputComposite__init_0 = NullPlayerGameInputComposite__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__new_0&&
    DIM this AS _INTEGER64
    jdis = NullPlayerGameInputComposite__clinit
    this = jnew((jcid_NullPlayerGameInputComposite), (jsize_NullPlayerGameInputComposite))
    jdis = NullPlayerGameInputComposite__init_0((this))
    IF (jexc <> 0) THEN
        NullPlayerGameInputComposite__new_0 = 0
        EXIT FUNCTION
    END IF
    NullPlayerGameInputComposite__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__m_getName_0&& (this AS _INTEGER64)
        NullPlayerGameInputComposite__m_getName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NullPlayerGameInputComposite__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__m_initInputProcessors_0&& (this AS _INTEGER64)
    NullPlayerGameInputComposite__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPlayerGameInputComposite__m_getPlayerGameInput_0&& (this AS _INTEGER64)
        NullPlayerGameInputComposite__m_getPlayerGameInput_0 = NoPlayerGameInput__s_getInstance_0
        EXIT FUNCTION
    NullPlayerGameInputComposite__m_getPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION

