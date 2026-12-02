'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.multiplayer.layer
' jclass RemoteInfo extends Object
DIM SHARED RemoteInfo__sinit AS _INTEGER64
DIM SHARED RemoteInfo__sv_NEW_PLAYER_ID AS _INTEGER64
FUNCTION RemoteInfo__sget_NEW_PLAYER_ID&&
    jdis = RemoteInfo__clinit
    RemoteInfo__sget_NEW_PLAYER_ID = RemoteInfo__sv_NEW_PLAYER_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__sset_NEW_PLAYER_ID&& (v AS _INTEGER64)
    jdis = RemoteInfo__clinit
    RemoteInfo__sv_NEW_PLAYER_ID = v
    RemoteInfo__sset_NEW_PLAYER_ID = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RemoteInfo__sv_REMOTE_INFO AS _INTEGER64
FUNCTION RemoteInfo__sget_REMOTE_INFO&&
    jdis = RemoteInfo__clinit
    RemoteInfo__sget_REMOTE_INFO = RemoteInfo__sv_REMOTE_INFO
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__sset_REMOTE_INFO&& (v AS _INTEGER64)
    jdis = RemoteInfo__clinit
    RemoteInfo__sv_REMOTE_INFO = v
    RemoteInfo__sset_REMOTE_INFO = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__clinit&&
    IF (RemoteInfo__sinit <> 0) THEN
        RemoteInfo__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteInfo__sinit = 1
    jdis = Object__clinit
    RemoteInfo__sv_NEW_PLAYER_ID = 0
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID)
    RemoteInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__initFields&& (this AS _INTEGER64)
    RemoteInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__init_4&& (this AS _INTEGER64, p_username AS _INTEGER64, p_actorSessionId AS _INTEGER64, p_playerInputId AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_username AS _INTEGER64
    DIM l_actorSessionId AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_username = p_username
    l_actorSessionId = p_actorSessionId
    l_playerInputId = p_playerInputId
    l_id = p_id
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteInfo__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteInfo__initFields((this))
    RemoteInfo__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteInfo__new_4&& (p_username AS _INTEGER64, p_actorSessionId AS _INTEGER64, p_playerInputId AS _INTEGER64, p_id AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RemoteInfo__clinit
    this = jnew((jcid_RemoteInfo), (jsize_RemoteInfo))
    jdis = RemoteInfo__init_4((this), (p_username), (p_actorSessionId), (p_playerInputId), (p_id))
    IF (jexc <> 0) THEN
        RemoteInfo__new_4 = 0
        EXIT FUNCTION
    END IF
    RemoteInfo__new_4 = this
    EXIT FUNCTION
END FUNCTION

