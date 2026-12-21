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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ProfileActionScriptOutputFactory extends Object
DIM SHARED ProfileActionScriptOutputFactory__sinit AS _INTEGER64
FUNCTION ProfileActionScriptOutputFactory__clinit&&
    IF (ProfileActionScriptOutputFactory__sinit <> 0) THEN
        ProfileActionScriptOutputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptOutputFactory__sinit = 1
    jdis = Object__clinit
    ProfileActionScriptOutputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptOutputFactory__initFields&& (this AS _INTEGER64)
    ProfileActionScriptOutputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptOutputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptOutputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProfileActionScriptOutputFactory__initFields((this))
    ProfileActionScriptOutputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptOutputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProfileActionScriptOutputFactory__clinit
    this = jnew((jcid_ProfileActionScriptOutputFactory), (jsize_ProfileActionScriptOutputFactory))
    jdis = ProfileActionScriptOutputFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProfileActionScriptOutputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProfileActionScriptOutputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfileActionScriptOutputFactory__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_profileActionScriptOutputInterface AS _INTEGER64
    jdis = ProfileActionScriptOutputFactory__clinit
    l_node = p_node
        l_profileActionScriptOutputInterface = 0
        IF ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME, jm_getChildNodes_0((l_node))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1((l_node))
            IF (jexc <> 0) THEN
                ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Such ActionScript Output")))
            IF (jexc <> 0) THEN
                ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        ProfileActionScriptOutputFactory__s_getInstance_1__pO = l_profileActionScriptOutputInterface
        EXIT FUNCTION
    ProfileActionScriptOutputFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

