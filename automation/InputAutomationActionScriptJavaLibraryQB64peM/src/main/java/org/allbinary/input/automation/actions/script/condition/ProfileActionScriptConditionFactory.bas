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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass ProfileActionScriptConditionFactory extends Object
DIM SHARED ProfileActionScriptConditionFactory__sinit AS _INTEGER64
FUNCTION ProfileActionScriptConditionFactory__clinit&&
    IF (ProfileActionScriptConditionFactory__sinit <> 0) THEN
        ProfileActionScriptConditionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptConditionFactory__sinit = 1
    jdis = Object__clinit
    ProfileActionScriptConditionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptConditionFactory__initFields&& (this AS _INTEGER64)
    ProfileActionScriptConditionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptConditionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptConditionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProfileActionScriptConditionFactory__initFields((this))
    ProfileActionScriptConditionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptConditionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProfileActionScriptConditionFactory__clinit
    this = jnew((jcid_ProfileActionScriptConditionFactory), (jsize_ProfileActionScriptConditionFactory))
    jdis = ProfileActionScriptConditionFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptConditionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptConditionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptConditionFactory__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_profileActionScriptConditionInterface AS _INTEGER64
    jdis = ProfileActionScriptConditionFactory__clinit
    l_node = p_node
        l_profileActionScriptConditionInterface = 0
        IF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSEIF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSEIF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        ProfileActionScriptConditionFactory__s_getInstance_1__pO = l_profileActionScriptConditionInterface
        EXIT FUNCTION
    ProfileActionScriptConditionFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

