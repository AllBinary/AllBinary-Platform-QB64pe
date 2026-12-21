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
' jpackage org.allbinary.game.identification
' jclass GroupCommonFactory extends Object
' jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
DIM SHARED GroupCommonFactory__sinit AS _INTEGER64
DIM SHARED GroupCommonFactory__sv_instance AS _INTEGER64
FUNCTION GroupCommonFactory__sget_instance&&
    jdis = GroupCommonFactory__clinit
    GroupCommonFactory__sget_instance = GroupCommonFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GroupCommonFactory__clinit
    GroupCommonFactory__sv_instance = v
    GroupCommonFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__clinit&&
    IF (GroupCommonFactory__sinit <> 0) THEN
        GroupCommonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GroupCommonFactory__sinit = 1
    jdis = Object__clinit
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GroupCommonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__initFields&& (this AS _INTEGER64)
    jdis = GroupCommonFactory__uset_ID((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 10))
    IF (jexc <> 0) THEN
        GroupCommonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupCommonFactory__uset_GROUP_NAME_LABEL((this), jr_str("Group Name: "))
    IF (jexc <> 0) THEN
        GroupCommonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupCommonFactory__uset_ID_LABEL((this), jr_str(" Id: "))
    IF (jexc <> 0) THEN
        GroupCommonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupCommonFactory__uset_ADDING_LABEL((this), jr_str("Adding: "))
    IF (jexc <> 0) THEN
        GroupCommonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupCommonFactory__uset_TO_LABEL((this), jr_str(" to: "))
    IF (jexc <> 0) THEN
        GroupCommonFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GroupCommonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GroupCommonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GroupCommonFactory__init_0 = GroupCommonFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GroupCommonFactory__clinit
    this = jnew((jcid_GroupCommonFactory), (jsize_GroupCommonFactory))
    jdis = GroupCommonFactory__init_0((this))
    IF (jexc <> 0) THEN
        GroupCommonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GroupCommonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupCommonFactory__s_getInstance_0&&
    jdis = GroupCommonFactory__clinit
        IF ((GroupCommonFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GroupCommonFactory__sset_instance(GroupCommonFactory__new_0)
            IF (jexc <> 0) THEN
                GroupCommonFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GroupCommonFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GroupCommonFactory__s_getInstance_0 = GroupCommonFactory__sget_instance
        EXIT FUNCTION
    GroupCommonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

