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
' jpackage org.allbinary.logic.control.validate
' jclass ValidatorFactory extends Object
DIM SHARED ValidatorFactory__sinit AS _INTEGER64
FUNCTION ValidatorFactory__clinit&&
    IF (ValidatorFactory__sinit <> 0) THEN
        ValidatorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ValidatorFactory__sinit = 1
    jdis = Object__clinit
    ValidatorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorFactory__initFields&& (this AS _INTEGER64)
    ValidatorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ValidatorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ValidatorFactory__initFields((this))
    ValidatorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ValidatorFactory__clinit
    this = jnew((jcid_ValidatorFactory), (jsize_ValidatorFactory))
    jdis = ValidatorFactory__init_0((this))
    IF (jexc <> 0) THEN
        ValidatorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ValidatorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

