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
' jclass NullRecordComparator extends Object implements RecordComparator
DIM SHARED NullRecordComparator__sinit AS _INTEGER64
DIM SHARED NullRecordComparator__sv_NULL_RECORD_COMPARATOR AS _INTEGER64
FUNCTION NullRecordComparator__sget_NULL_RECORD_COMPARATOR&&
    jdis = NullRecordComparator__clinit
    NullRecordComparator__sget_NULL_RECORD_COMPARATOR = NullRecordComparator__sv_NULL_RECORD_COMPARATOR
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__sset_NULL_RECORD_COMPARATOR&& (v AS _INTEGER64)
    jdis = NullRecordComparator__clinit
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    NullRecordComparator__sset_NULL_RECORD_COMPARATOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__clinit&&
    IF (NullRecordComparator__sinit <> 0) THEN
        NullRecordComparator__clinit = 0
        EXIT FUNCTION
    END IF
    NullRecordComparator__sinit = 1
    jdis = Object__clinit
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0
    NullRecordComparator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__initFields&& (this AS _INTEGER64)
    NullRecordComparator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordComparator__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordComparator__init_0 = NullRecordComparator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRecordComparator__clinit
    this = jnew((jcid_NullRecordComparator), (jsize_NullRecordComparator))
    jdis = NullRecordComparator__init_0((this))
    IF (jexc <> 0) THEN
        NullRecordComparator__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRecordComparator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRecordComparator__m_compare_2__pAA__xbyteA_byteA&& (this AS _INTEGER64, p_rec1 AS _INTEGER64, p_rec2 AS _INTEGER64)
    DIM l_rec1 AS _INTEGER64
    DIM l_rec2 AS _INTEGER64
    l_rec1 = p_rec1
    l_rec2 = p_rec2
        NullRecordComparator__m_compare_2__pAA__xbyteA_byteA = 0
        EXIT FUNCTION
    NullRecordComparator__m_compare_2__pAA__xbyteA_byteA = 0
    EXIT FUNCTION
END FUNCTION

