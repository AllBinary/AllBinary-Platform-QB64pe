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
' jpackage org.allbinary.game.multiplayer.layer
' jclass MultiplayerBehavior extends Object
DIM SHARED MultiplayerBehavior__sinit AS _INTEGER64
DIM SHARED MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR AS _INTEGER64
FUNCTION MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR&&
    jdis = MultiplayerBehavior__clinit
    MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR&& (v AS _INTEGER64)
    jdis = MultiplayerBehavior__clinit
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__clinit&&
    IF (MultiplayerBehavior__sinit <> 0) THEN
        MultiplayerBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    MultiplayerBehavior__sinit = 1
    jdis = Object__clinit
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    MultiplayerBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__initFields&& (this AS _INTEGER64)
    MultiplayerBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__init_1&& (this AS _INTEGER64, p_username AS _INTEGER64)
    DIM l_username AS _INTEGER64
    l_username = p_username
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultiplayerBehavior__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MultiplayerBehavior__initFields((this))
    MultiplayerBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__new_1&& (p_username AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultiplayerBehavior__clinit
    this = jnew((jcid_MultiplayerBehavior), (jsize_MultiplayerBehavior))
    jdis = MultiplayerBehavior__init_1((this), (p_username))
    IF (jexc <> 0) THEN
        MultiplayerBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    MultiplayerBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__m_startTick_0&& (this AS _INTEGER64)
    MultiplayerBehavior__m_startTick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__m_endTick_0&& (this AS _INTEGER64)
    MultiplayerBehavior__m_endTick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiplayerBehavior__m_getApproximateElapsed_0&& (this AS _INTEGER64)
        MultiplayerBehavior__m_getApproximateElapsed_0 = 0
        EXIT FUNCTION
    MultiplayerBehavior__m_getApproximateElapsed_0 = 0
    EXIT FUNCTION
END FUNCTION

