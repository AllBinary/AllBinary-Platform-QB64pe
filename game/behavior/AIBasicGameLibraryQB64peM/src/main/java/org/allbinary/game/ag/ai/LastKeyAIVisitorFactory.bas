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
' jpackage org.allbinary.game.ag.ai
' jclass LastKeyAIVisitorFactory extends Object
DIM SHARED LastKeyAIVisitorFactory__sinit AS _INTEGER64
DIM SHARED LastKeyAIVisitorFactory__sv_instance AS _INTEGER64
FUNCTION LastKeyAIVisitorFactory__sget_instance&&
    jdis = LastKeyAIVisitorFactory__clinit
    LastKeyAIVisitorFactory__sget_instance = LastKeyAIVisitorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LastKeyAIVisitorFactory__clinit
    LastKeyAIVisitorFactory__sv_instance = v
    LastKeyAIVisitorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__clinit&&
    IF (LastKeyAIVisitorFactory__sinit <> 0) THEN
        LastKeyAIVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitorFactory__sinit = 1
    jdis = Object__clinit
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0
    LastKeyAIVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__initFields&& (this AS _INTEGER64)
    LastKeyAIVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LastKeyAIVisitorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitorFactory__init_0 = LastKeyAIVisitorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LastKeyAIVisitorFactory__clinit
    this = jnew((jcid_LastKeyAIVisitorFactory), (jsize_LastKeyAIVisitorFactory))
    jdis = LastKeyAIVisitorFactory__init_0((this))
    IF (jexc <> 0) THEN
        LastKeyAIVisitorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitorFactory__s_getInstance_0&&
    jdis = LastKeyAIVisitorFactory__clinit
        LastKeyAIVisitorFactory__s_getInstance_0 = LastKeyAIVisitorFactory__sget_instance
        EXIT FUNCTION
    LastKeyAIVisitorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

