'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass InitialJumpBehavior extends Object
DIM SHARED InitialJumpBehavior__sinit AS _INTEGER64
FUNCTION InitialJumpBehavior__clinit&&
    IF (InitialJumpBehavior__sinit <> 0) THEN
        InitialJumpBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    InitialJumpBehavior__sinit = 1
    jdis = Object__clinit
    InitialJumpBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitialJumpBehavior__initFields&& (this AS _INTEGER64)
    InitialJumpBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitialJumpBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitialJumpBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    InitialJumpBehavior__init_0 = InitialJumpBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InitialJumpBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = InitialJumpBehavior__clinit
    this = jnew((jcid_InitialJumpBehavior), (jsize_InitialJumpBehavior))
    jdis = InitialJumpBehavior__init_0((this))
    IF (jexc <> 0) THEN
        InitialJumpBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    InitialJumpBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitialJumpBehavior__m_process_0&& (this AS _INTEGER64)
    InitialJumpBehavior__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

