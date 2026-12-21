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
' jclass CharacterSet extends Object
DIM SHARED CharacterSet__sinit AS _INTEGER64
FUNCTION CharacterSet__clinit&&
    IF (CharacterSet__sinit <> 0) THEN
        CharacterSet__clinit = 0
        EXIT FUNCTION
    END IF
    CharacterSet__sinit = 1
    jdis = Object__clinit
    CharacterSet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSet__initFields&& (this AS _INTEGER64)
    CharacterSet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSet__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CharacterSet__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CharacterSet__initFields((this))
    CharacterSet__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSet__new_0&&
    DIM this AS _INTEGER64
    jdis = CharacterSet__clinit
    this = jnew((jcid_CharacterSet), (jsize_CharacterSet))
    jdis = CharacterSet__init_0((this))
    IF (jexc <> 0) THEN
        CharacterSet__new_0 = 0
        EXIT FUNCTION
    END IF
    CharacterSet__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CharacterSet__m_toString_0&& (this AS _INTEGER64)
        CharacterSet__m_toString_0 = jr_str("Default Character Set: Empty Implementation")
        EXIT FUNCTION
    CharacterSet__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

