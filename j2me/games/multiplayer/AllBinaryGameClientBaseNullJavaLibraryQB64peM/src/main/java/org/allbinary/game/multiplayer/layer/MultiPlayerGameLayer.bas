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
' jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
DIM SHARED MultiPlayerGameLayer__sinit AS _INTEGER64
FUNCTION MultiPlayerGameLayer__clinit&&
    IF (MultiPlayerGameLayer__sinit <> 0) THEN
        MultiPlayerGameLayer__clinit = 0
        EXIT FUNCTION
    END IF
    MultiPlayerGameLayer__sinit = 1
    jdis = CollidableDestroyableDamageableLayer__clinit
    MultiPlayerGameLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__initFields&& (this AS _INTEGER64)
    MultiPlayerGameLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__init_5&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_groupInterface AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_groupInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_layerInfo AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_remoteInfo = p_remoteInfo
    l_groupInterface = p_groupInterface
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
        jdis = CollidableDestroyableDamageableLayer__init_4((this), (l_groupInterface), (l_name), (l_layerInfo), (l_viewPosition))
        IF (jexc <> 0) THEN
            MultiPlayerGameLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = MultiPlayerGameLayer__initFields((this))
    MultiPlayerGameLayer__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__new_5&& (p_remoteInfo AS _INTEGER64, p_groupInterface AS _INTEGER64, p_name AS _INTEGER64, p_layerInfo AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultiPlayerGameLayer__clinit
    this = jnew((jcid_MultiPlayerGameLayer), (jsize_MultiPlayerGameLayer))
    jdis = MultiPlayerGameLayer__init_5((this), (p_remoteInfo), (p_groupInterface), (p_name), (p_layerInfo), (p_viewPosition))
    IF (jexc <> 0) THEN
        MultiPlayerGameLayer__new_5 = 0
        EXIT FUNCTION
    END IF
    MultiPlayerGameLayer__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__m_getMultiplayerBehavior_0&& (this AS _INTEGER64)
        MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR
        EXIT FUNCTION
    MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__m_setPingInfo_1__pZ&& (this AS _INTEGER64, p_show AS _INTEGER64)
    DIM l_show AS _INTEGER64
    l_show = p_show
    MultiPlayerGameLayer__m_setPingInfo_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__m_setFiring_1__pI&& (this AS _INTEGER64, p_firing AS _INTEGER64)
    DIM l_firing AS _INTEGER64
    l_firing = p_firing
    MultiPlayerGameLayer__m_setFiring_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameLayer__m_getFiring_0&& (this AS _INTEGER64)
        MultiPlayerGameLayer__m_getFiring_0 = 0
        EXIT FUNCTION
    MultiPlayerGameLayer__m_getFiring_0 = 0
    EXIT FUNCTION
END FUNCTION

