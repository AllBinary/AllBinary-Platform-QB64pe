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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureChoiceGroups extends Object
' jfield GameFeatureChoiceGroups hashtable
DIM SHARED GameFeatureChoiceGroups__sinit AS _INTEGER64
DIM SHARED GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive AS _INTEGER64
FUNCTION GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive&&
    jdis = GameFeatureChoiceGroups__clinit
    GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive&& (v AS _INTEGER64)
    jdis = GameFeatureChoiceGroups__clinit
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple AS _INTEGER64
FUNCTION GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple&&
    jdis = GameFeatureChoiceGroups__clinit
    GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple&& (v AS _INTEGER64)
    jdis = GameFeatureChoiceGroups__clinit
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__clinit&&
    IF (GameFeatureChoiceGroups__sinit <> 0) THEN
        GameFeatureChoiceGroups__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureChoiceGroups__sinit = 1
    jdis = Object__clinit
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0
    GameFeatureChoiceGroups__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__initFields&& (this AS _INTEGER64)
    jdis = GameFeatureChoiceGroups__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameFeatureChoiceGroups__initFields = 0
        EXIT FUNCTION
    END IF
    GameFeatureChoiceGroups__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureChoiceGroups__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureChoiceGroups__initFields((this))
    GameFeatureChoiceGroups__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureChoiceGroups__clinit
    this = jnew((jcid_GameFeatureChoiceGroups), (jsize_GameFeatureChoiceGroups))
    jdis = GameFeatureChoiceGroups__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureChoiceGroups__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureChoiceGroups__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__s_getExclusiveInstance_0&&
    jdis = GameFeatureChoiceGroups__clinit
        GameFeatureChoiceGroups__s_getExclusiveInstance_0 = GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
        EXIT FUNCTION
    GameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__s_getMultipleInstance_0&&
    jdis = GameFeatureChoiceGroups__clinit
        GameFeatureChoiceGroups__s_getMultipleInstance_0 = GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
        EXIT FUNCTION
    GameFeatureChoiceGroups__s_getMultipleInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__m_get_0&& (this AS _INTEGER64)
        GameFeatureChoiceGroups__m_get_0 = GameFeatureChoiceGroups__uget_hashtable((this))
        EXIT FUNCTION
    GameFeatureChoiceGroups__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_name AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_name = p_name
    l_list = p_list
        jdis = jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable((this)), (l_name), (l_list))
        IF (jexc <> 0) THEN
            GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

