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
' jpackage org.allbinary.logic.java.characters
' jclass CharacterSetData extends Object
' jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
DIM SHARED CharacterSetData__sinit AS _INTEGER64
DIM SHARED CharacterSetData__sv_instance AS _INTEGER64
FUNCTION CharacterSetData__sget_instance&&
    jdis = CharacterSetData__clinit
    CharacterSetData__sget_instance = CharacterSetData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__sset_instance&& (v AS _INTEGER64)
    jdis = CharacterSetData__clinit
    CharacterSetData__sv_instance = v
    CharacterSetData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__clinit&&
    IF (CharacterSetData__sinit <> 0) THEN
        CharacterSetData__clinit = 0
        EXIT FUNCTION
    END IF
    CharacterSetData__sinit = 1
    jdis = Object__clinit
    CharacterSetData__sv_instance = CharacterSetData__new_0
    CharacterSetData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__initFields&& (this AS _INTEGER64)
    jdis = CharacterSetData__uset_US_ASCII((this), jr_str("US-ASCII"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__uset_ISO_8859_1((this), jr_str("ISO-8859-1"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__uset_UTF_8((this), jr_str("UTF-8"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__uset_UTF_16((this), jr_str("UTF-16"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__uset_UTF_16BE((this), jr_str("UTF-16BE"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__uset_UTF_16LE((this), jr_str("UTF-16LE"))
    IF (jexc <> 0) THEN
        CharacterSetData__initFields = 0
        EXIT FUNCTION
    END IF
    CharacterSetData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__s_getInstance_0&&
    jdis = CharacterSetData__clinit
        CharacterSetData__s_getInstance_0 = CharacterSetData__sget_instance
        EXIT FUNCTION
    CharacterSetData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CharacterSetData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSetData__initFields((this))
    CharacterSetData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSetData__new_0&&
    DIM this AS _INTEGER64
    jdis = CharacterSetData__clinit
    this = jnew((jcid_CharacterSetData), (jsize_CharacterSetData))
    jdis = CharacterSetData__init_0((this))
    IF (jexc <> 0) THEN
        CharacterSetData__new_0 = 0
        EXIT FUNCTION
    END IF
    CharacterSetData__new_0 = this
    EXIT FUNCTION
END FUNCTION

