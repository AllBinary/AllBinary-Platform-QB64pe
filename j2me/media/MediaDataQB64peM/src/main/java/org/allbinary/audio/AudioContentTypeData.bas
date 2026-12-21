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
' jpackage org.allbinary.audio
' jclass AudioContentTypeData extends Object
' jfield AudioContentTypeData name
DIM SHARED AudioContentTypeData__sinit AS _INTEGER64
FUNCTION AudioContentTypeData__clinit&&
    IF (AudioContentTypeData__sinit <> 0) THEN
        AudioContentTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    AudioContentTypeData__sinit = 1
    jdis = Object__clinit
    AudioContentTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeData__initFields&& (this AS _INTEGER64)
    AudioContentTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeData__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AudioContentTypeData__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeData__initFields((this))
        jdis = AudioContentTypeData__uset_name((this), (l_name))
    AudioContentTypeData__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeData__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AudioContentTypeData__clinit
    this = jnew((jcid_AudioContentTypeData), (jsize_AudioContentTypeData))
    jdis = AudioContentTypeData__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        AudioContentTypeData__new_1 = 0
        EXIT FUNCTION
    END IF
    AudioContentTypeData__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeData__m_getName_0&& (this AS _INTEGER64)
        AudioContentTypeData__m_getName_0 = AudioContentTypeData__uget_name((this))
        EXIT FUNCTION
    AudioContentTypeData__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

