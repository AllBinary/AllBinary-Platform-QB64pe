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
' jpackage org.allbinary.logic.io
' jclass InputTypeData extends Object
' jfield InputTypeData NAME
DIM SHARED InputTypeData__sinit AS _INTEGER64
DIM SHARED InputTypeData__sv_instance AS _INTEGER64
FUNCTION InputTypeData__sget_instance&&
    jdis = InputTypeData__clinit
    InputTypeData__sget_instance = InputTypeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__sset_instance&& (v AS _INTEGER64)
    jdis = InputTypeData__clinit
    InputTypeData__sv_instance = v
    InputTypeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__clinit&&
    IF (InputTypeData__sinit <> 0) THEN
        InputTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    InputTypeData__sinit = 1
    jdis = Object__clinit
    InputTypeData__sv_instance = InputTypeData__new_0
    InputTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__initFields&& (this AS _INTEGER64)
    jdis = InputTypeData__uset_NAME((this), jr_str("INPUT_TYPE_NAME"))
    IF (jexc <> 0) THEN
        InputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    InputTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__s_getInstance_0&&
    jdis = InputTypeData__clinit
        InputTypeData__s_getInstance_0 = InputTypeData__sget_instance
        EXIT FUNCTION
    InputTypeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputTypeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputTypeData__initFields((this))
    InputTypeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputTypeData__new_0&&
    DIM this AS _INTEGER64
    jdis = InputTypeData__clinit
    this = jnew((jcid_InputTypeData), (jsize_InputTypeData))
    jdis = InputTypeData__init_0((this))
    IF (jexc <> 0) THEN
        InputTypeData__new_0 = 0
        EXIT FUNCTION
    END IF
    InputTypeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

