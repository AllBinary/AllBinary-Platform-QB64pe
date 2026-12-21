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
' jpackage org.allbinary.data.tables
' jclass TableDataFactory extends Object
' jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
DIM SHARED TableDataFactory__sinit AS _INTEGER64
DIM SHARED TableDataFactory__sv_instance AS _INTEGER64
FUNCTION TableDataFactory__sget_instance&&
    jdis = TableDataFactory__clinit
    TableDataFactory__sget_instance = TableDataFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TableDataFactory__clinit
    TableDataFactory__sv_instance = v
    TableDataFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__clinit&&
    IF (TableDataFactory__sinit <> 0) THEN
        TableDataFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TableDataFactory__sinit = 1
    jdis = Object__clinit
    TableDataFactory__sv_instance = TableDataFactory__new_0
    TableDataFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__initFields&& (this AS _INTEGER64)
    jdis = TableDataFactory__uset_INTEGER_MAX_VALUE_STRING((this), jr_strOfLong(Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        TableDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TableDataFactory__uset_ZERO_STRING((this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        TableDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TableDataFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TableDataFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TableDataFactory__init_0 = TableDataFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TableDataFactory__clinit
    this = jnew((jcid_TableDataFactory), (jsize_TableDataFactory))
    jdis = TableDataFactory__init_0((this))
    IF (jexc <> 0) THEN
        TableDataFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TableDataFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TableDataFactory__s_getInstance_0&&
    jdis = TableDataFactory__clinit
        TableDataFactory__s_getInstance_0 = TableDataFactory__sget_instance
        EXIT FUNCTION
    TableDataFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

