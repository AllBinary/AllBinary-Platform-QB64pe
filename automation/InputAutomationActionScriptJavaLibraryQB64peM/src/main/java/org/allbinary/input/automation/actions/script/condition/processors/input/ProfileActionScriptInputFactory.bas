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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass ProfileActionScriptInputFactory extends Object
DIM SHARED ProfileActionScriptInputFactory__sinit AS _INTEGER64
FUNCTION ProfileActionScriptInputFactory__clinit&&
    IF (ProfileActionScriptInputFactory__sinit <> 0) THEN
        ProfileActionScriptInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptInputFactory__sinit = 1
    jdis = Object__clinit
    ProfileActionScriptInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptInputFactory__initFields&& (this AS _INTEGER64)
    ProfileActionScriptInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptInputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProfileActionScriptInputFactory__initFields((this))
    ProfileActionScriptInputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProfileActionScriptInputFactory__clinit
    this = jnew((jcid_ProfileActionScriptInputFactory), (jsize_ProfileActionScriptInputFactory))
    jdis = ProfileActionScriptInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptInputFactory__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_profileActionScriptInputInterface AS _INTEGER64
    jdis = ProfileActionScriptInputFactory__clinit
    l_node = p_node
        l_profileActionScriptInputInterface = 0
        IF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSEIF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptInputInterface = MouseActionScriptInput__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Such ActionScript Input")))
            IF (jexc <> 0) THEN
                ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        ProfileActionScriptInputFactory__s_getInstance_1__pO = l_profileActionScriptInputInterface
        EXIT FUNCTION
    ProfileActionScriptInputFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

