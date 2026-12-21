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
' jclass InGameFeatureChoiceGroups extends Object
' jfield InGameFeatureChoiceGroups hashtable
DIM SHARED InGameFeatureChoiceGroups__sinit AS _INTEGER64
DIM SHARED InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive AS _INTEGER64
FUNCTION InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive&&
    jdis = InGameFeatureChoiceGroups__clinit
    InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive&& (v AS _INTEGER64)
    jdis = InGameFeatureChoiceGroups__clinit
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple AS _INTEGER64
FUNCTION InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple&&
    jdis = InGameFeatureChoiceGroups__clinit
    InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple&& (v AS _INTEGER64)
    jdis = InGameFeatureChoiceGroups__clinit
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__clinit&&
    IF (InGameFeatureChoiceGroups__sinit <> 0) THEN
        InGameFeatureChoiceGroups__clinit = 0
        EXIT FUNCTION
    END IF
    InGameFeatureChoiceGroups__sinit = 1
    jdis = Object__clinit
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0
    InGameFeatureChoiceGroups__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__initFields&& (this AS _INTEGER64)
    jdis = InGameFeatureChoiceGroups__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        InGameFeatureChoiceGroups__initFields = 0
        EXIT FUNCTION
    END IF
    InGameFeatureChoiceGroups__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InGameFeatureChoiceGroups__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InGameFeatureChoiceGroups__initFields((this))
    InGameFeatureChoiceGroups__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__new_0&&
    DIM this AS _INTEGER64
    jdis = InGameFeatureChoiceGroups__clinit
    this = jnew((jcid_InGameFeatureChoiceGroups), (jsize_InGameFeatureChoiceGroups))
    jdis = InGameFeatureChoiceGroups__init_0((this))
    IF (jexc <> 0) THEN
        InGameFeatureChoiceGroups__new_0 = 0
        EXIT FUNCTION
    END IF
    InGameFeatureChoiceGroups__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__s_getExclusiveInstance_0&&
    jdis = InGameFeatureChoiceGroups__clinit
        InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
        EXIT FUNCTION
    InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__s_getMultipleInstance_0&&
    jdis = InGameFeatureChoiceGroups__clinit
        InGameFeatureChoiceGroups__s_getMultipleInstance_0 = InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
        EXIT FUNCTION
    InGameFeatureChoiceGroups__s_getMultipleInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__m_get_0&& (this AS _INTEGER64)
        InGameFeatureChoiceGroups__m_get_0 = InGameFeatureChoiceGroups__uget_hashtable((this))
        EXIT FUNCTION
    InGameFeatureChoiceGroups__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_name AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_name = p_name
    l_list = p_list
        jdis = jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable((this)), (l_name), (l_list))
        IF (jexc <> 0) THEN
            InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

