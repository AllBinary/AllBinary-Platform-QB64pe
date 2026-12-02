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
' jpackage org.allbinary.logic.java.number
' jclass LongData extends Object
DIM SHARED LongData__sinit AS _INTEGER64
DIM SHARED LongData__sv_MAX_LONG_LENGTH AS _INTEGER64
FUNCTION LongData__sget_MAX_LONG_LENGTH&&
    jdis = LongData__clinit
    LongData__sget_MAX_LONG_LENGTH = LongData__sv_MAX_LONG_LENGTH
    EXIT FUNCTION
END FUNCTION
FUNCTION LongData__sset_MAX_LONG_LENGTH&& (v AS _INTEGER64)
    jdis = LongData__clinit
    LongData__sv_MAX_LONG_LENGTH = v
    LongData__sset_MAX_LONG_LENGTH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LongData__clinit&&
    IF (LongData__sinit <> 0) THEN
        LongData__clinit = 0
        EXIT FUNCTION
    END IF
    LongData__sinit = 1
    jdis = Object__clinit
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE)))
    LongData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongData__initFields&& (this AS _INTEGER64)
    LongData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LongData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LongData__initFields((this))
    LongData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongData__new_0&&
    DIM this AS _INTEGER64
    jdis = LongData__clinit
    this = jnew((jcid_LongData), (jsize_LongData))
    jdis = LongData__init_0((this))
    IF (jexc <> 0) THEN
        LongData__new_0 = 0
        EXIT FUNCTION
    END IF
    LongData__new_0 = this
    EXIT FUNCTION
END FUNCTION

