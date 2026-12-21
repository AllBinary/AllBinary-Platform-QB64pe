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
' jclass NullRecordFilter extends Object implements RecordFilter
DIM SHARED NullRecordFilter__sinit AS _INTEGER64
DIM SHARED NullRecordFilter__sv_NULL_RECORD_FILTER AS _INTEGER64
FUNCTION NullRecordFilter__sget_NULL_RECORD_FILTER&&
    jdis = NullRecordFilter__clinit
    NullRecordFilter__sget_NULL_RECORD_FILTER = NullRecordFilter__sv_NULL_RECORD_FILTER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__sset_NULL_RECORD_FILTER&& (v AS _INTEGER64)
    jdis = NullRecordFilter__clinit
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    NullRecordFilter__sset_NULL_RECORD_FILTER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__clinit&&
    IF (NullRecordFilter__sinit <> 0) THEN
        NullRecordFilter__clinit = 0
        EXIT FUNCTION
    END IF
    NullRecordFilter__sinit = 1
    jdis = Object__clinit
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0
    NullRecordFilter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__initFields&& (this AS _INTEGER64)
    NullRecordFilter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordFilter__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordFilter__init_0 = NullRecordFilter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRecordFilter__clinit
    this = jnew((jcid_NullRecordFilter), (jsize_NullRecordFilter))
    jdis = NullRecordFilter__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordFilter__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordFilter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordFilter__m_matches_1__pA__xbyteA&& (this AS _INTEGER64, p_candidate AS _INTEGER64)
    DIM l_candidate AS _INTEGER64
    l_candidate = p_candidate
        NullRecordFilter__m_matches_1__pA__xbyteA = 1
        EXIT FUNCTION
    NullRecordFilter__m_matches_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

