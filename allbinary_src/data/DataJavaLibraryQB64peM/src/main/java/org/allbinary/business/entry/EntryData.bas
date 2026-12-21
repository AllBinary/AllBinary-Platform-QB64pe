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
' jpackage org.allbinary.business.entry
' jclass EntryData extends Object
' jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
DIM SHARED EntryData__sinit AS _INTEGER64
DIM SHARED EntryData__sv_instance AS _INTEGER64
FUNCTION EntryData__sget_instance&&
    jdis = EntryData__clinit
    EntryData__sget_instance = EntryData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__sset_instance&& (v AS _INTEGER64)
    jdis = EntryData__clinit
    EntryData__sv_instance = v
    EntryData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__clinit&&
    IF (EntryData__sinit <> 0) THEN
        EntryData__clinit = 0
        EXIT FUNCTION
    END IF
    EntryData__sinit = 1
    jdis = Object__clinit
    EntryData__sv_instance = EntryData__new_0
    EntryData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__initFields&& (this AS _INTEGER64)
    jdis = EntryData__uset_ID((this), jr_str("ENTRY_ID"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_ENCRYPTION((this), jr_str("ENTRY_ENCRYPTION"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_TIMECREATED((this), jr_str("ENTRY_TIMECREATED"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_LASTMODIFIED((this), jr_str("ENTRY_LASTMODIFIED"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_DEFAULT((this), jr_str("ENTRY_DEFAULT"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_SPECIAL((this), jr_str("ENTRY_SPECIAL"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_ENABLE((this), jr_str("ENTRY_ENABLE"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_YES((this), jr_str("Yes"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__uset_NO((this), jr_str("No"))
    IF (jexc <> 0) THEN
        EntryData__initFields = 0
        EXIT FUNCTION
    END IF
    EntryData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__s_getInstance_0&&
    jdis = EntryData__clinit
        EntryData__s_getInstance_0 = EntryData__sget_instance
        EXIT FUNCTION
    EntryData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EntryData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EntryData__initFields((this))
    EntryData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EntryData__new_0&&
    DIM this AS _INTEGER64
    jdis = EntryData__clinit
    this = jnew((jcid_EntryData), (jsize_EntryData))
    jdis = EntryData__init_0((this))
    IF (jexc <> 0) THEN
        EntryData__new_0 = 0
        EXIT FUNCTION
    END IF
    EntryData__new_0 = this
    EXIT FUNCTION
END FUNCTION

