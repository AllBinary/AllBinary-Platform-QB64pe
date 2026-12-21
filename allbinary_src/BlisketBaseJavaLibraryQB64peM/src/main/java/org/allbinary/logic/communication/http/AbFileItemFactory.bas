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
' jpackage org.allbinary.logic.communication.http
' jclass AbFileItemFactory extends DefaultFileItemFactory
DIM SHARED AbFileItemFactory__sinit AS _INTEGER64
FUNCTION AbFileItemFactory__clinit&&
    IF (AbFileItemFactory__sinit <> 0) THEN
        AbFileItemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileItemFactory__sinit = 1
    jdis = DefaultFileItemFactory__clinit
    AbFileItemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItemFactory__initFields&& (this AS _INTEGER64)
    AbFileItemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItemFactory__init_0&& (this AS _INTEGER64)
        jdis = DefaultFileItemFactory__init_0((this))
        IF (jexc <> 0) THEN
            AbFileItemFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFileItemFactory__initFields((this))
    AbFileItemFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AbFileItemFactory__clinit
    this = jnew((jcid_AbFileItemFactory), (jsize_AbFileItemFactory))
    jdis = AbFileItemFactory__init_0((this))
    IF (jexc <> 0) THEN
        AbFileItemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AbFileItemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

