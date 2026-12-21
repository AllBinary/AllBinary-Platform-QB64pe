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
' jclass ThrustAIVisitorFactory extends Object
DIM SHARED ThrustAIVisitorFactory__sinit AS _INTEGER64
DIM SHARED ThrustAIVisitorFactory__sv_instance AS _INTEGER64
FUNCTION ThrustAIVisitorFactory__sget_instance&&
    jdis = ThrustAIVisitorFactory__clinit
    ThrustAIVisitorFactory__sget_instance = ThrustAIVisitorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ThrustAIVisitorFactory__clinit
    ThrustAIVisitorFactory__sv_instance = v
    ThrustAIVisitorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__clinit&&
    IF (ThrustAIVisitorFactory__sinit <> 0) THEN
        ThrustAIVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ThrustAIVisitorFactory__sinit = 1
    jdis = Object__clinit
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0
    ThrustAIVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__initFields&& (this AS _INTEGER64)
    ThrustAIVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThrustAIVisitorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ThrustAIVisitorFactory__init_0 = ThrustAIVisitorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ThrustAIVisitorFactory__clinit
    this = jnew((jcid_ThrustAIVisitorFactory), (jsize_ThrustAIVisitorFactory))
    jdis = ThrustAIVisitorFactory__init_0((this))
    IF (jexc <> 0) THEN
        ThrustAIVisitorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ThrustAIVisitorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThrustAIVisitorFactory__s_getInstance_0&&
    jdis = ThrustAIVisitorFactory__clinit
        ThrustAIVisitorFactory__s_getInstance_0 = ThrustAIVisitorFactory__sget_instance
        EXIT FUNCTION
    ThrustAIVisitorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

