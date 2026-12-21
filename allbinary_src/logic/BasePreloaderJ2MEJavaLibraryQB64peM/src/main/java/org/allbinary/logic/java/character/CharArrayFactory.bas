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
' jpackage org.allbinary.logic.java.character
' jclass CharArrayFactory extends Object
' jfield CharArrayFactory zeroCharArray
DIM SHARED CharArrayFactory__sinit AS _INTEGER64
DIM SHARED CharArrayFactory__sv_instance AS _INTEGER64
FUNCTION CharArrayFactory__sget_instance&&
    jdis = CharArrayFactory__clinit
    CharArrayFactory__sget_instance = CharArrayFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CharArrayFactory__clinit
    CharArrayFactory__sv_instance = v
    CharArrayFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__clinit&&
    IF (CharArrayFactory__sinit <> 0) THEN
        CharArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CharArrayFactory__sinit = 1
    jdis = Object__clinit
    CharArrayFactory__sv_instance = CharArrayFactory__new_0
    CharArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = CharArrayFactory__uset_zeroCharArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        CharArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CharArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CharArrayFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CharArrayFactory__init_0 = CharArrayFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CharArrayFactory__clinit
    this = jnew((jcid_CharArrayFactory), (jsize_CharArrayFactory))
    jdis = CharArrayFactory__init_0((this))
    IF (jexc <> 0) THEN
        CharArrayFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CharArrayFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__s_getInstance_0&&
    jdis = CharArrayFactory__clinit
        CharArrayFactory__s_getInstance_0 = CharArrayFactory__sget_instance
        EXIT FUNCTION
    CharArrayFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharArrayFactory__m_getZeroCharArray_0&& (this AS _INTEGER64)
        CharArrayFactory__m_getZeroCharArray_0 = CharArrayFactory__uget_zeroCharArray((this))
        EXIT FUNCTION
    CharArrayFactory__m_getZeroCharArray_0 = 0
    EXIT FUNCTION
END FUNCTION

