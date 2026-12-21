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
' jclass OutputTypeData extends Object
' jfield OutputTypeData NAME
DIM SHARED OutputTypeData__sinit AS _INTEGER64
DIM SHARED OutputTypeData__sv_instance AS _INTEGER64
FUNCTION OutputTypeData__sget_instance&&
    jdis = OutputTypeData__clinit
    OutputTypeData__sget_instance = OutputTypeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__sset_instance&& (v AS _INTEGER64)
    jdis = OutputTypeData__clinit
    OutputTypeData__sv_instance = v
    OutputTypeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__clinit&&
    IF (OutputTypeData__sinit <> 0) THEN
        OutputTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    OutputTypeData__sinit = 1
    jdis = Object__clinit
    OutputTypeData__sv_instance = OutputTypeData__new_0
    OutputTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__initFields&& (this AS _INTEGER64)
    jdis = OutputTypeData__uset_NAME((this), jr_str("OUTPUT_TYPE_NAME"))
    IF (jexc <> 0) THEN
        OutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    OutputTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OutputTypeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OutputTypeData__initFields((this))
    OutputTypeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__new_0&&
    DIM this AS _INTEGER64
    jdis = OutputTypeData__clinit
    this = jnew((jcid_OutputTypeData), (jsize_OutputTypeData))
    jdis = OutputTypeData__init_0((this))
    IF (jexc <> 0) THEN
        OutputTypeData__new_0 = 0
        EXIT FUNCTION
    END IF
    OutputTypeData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OutputTypeData__s_getInstance_0&&
    jdis = OutputTypeData__clinit
        OutputTypeData__s_getInstance_0 = OutputTypeData__sget_instance
        EXIT FUNCTION
    OutputTypeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

