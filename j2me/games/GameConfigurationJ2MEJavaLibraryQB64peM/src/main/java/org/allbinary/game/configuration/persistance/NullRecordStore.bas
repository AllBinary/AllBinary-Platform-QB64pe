'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.configuration.persistance
' jclass NullRecordStore extends RecordStore
DIM SHARED NullRecordStore__sinit AS _INTEGER64
DIM SHARED NullRecordStore__sv_NULL_RECORD_STORE AS _INTEGER64
FUNCTION NullRecordStore__sget_NULL_RECORD_STORE&&
    jdis = NullRecordStore__clinit
    NullRecordStore__sget_NULL_RECORD_STORE = NullRecordStore__sv_NULL_RECORD_STORE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordStore__sset_NULL_RECORD_STORE&& (v AS _INTEGER64)
    jdis = NullRecordStore__clinit
    NullRecordStore__sv_NULL_RECORD_STORE = v
    NullRecordStore__sset_NULL_RECORD_STORE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordStore__clinit&&
    IF (NullRecordStore__sinit <> 0) THEN
        NullRecordStore__clinit = 0
        EXIT FUNCTION
    END IF
    NullRecordStore__sinit = 1
    jdis = RecordStore__clinit
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0
    NullRecordStore__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordStore__initFields&& (this AS _INTEGER64)
    NullRecordStore__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordStore__init_0&& (this AS _INTEGER64)
    jdis = RecordStore__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordStore__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordStore__init_0 = NullRecordStore__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordStore__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRecordStore__clinit
    this = jnew((jcid_NullRecordStore), (jsize_NullRecordStore))
    jdis = NullRecordStore__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordStore__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordStore__new_0 = this
    EXIT FUNCTION
END FUNCTION

