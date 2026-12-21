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
' jpackage org.allbinary.data.tree.dom
' jclass ToDomHelper extends Object
DIM SHARED ToDomHelper__sinit AS _INTEGER64
FUNCTION ToDomHelper__clinit&&
    IF (ToDomHelper__sinit <> 0) THEN
        ToDomHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ToDomHelper__sinit = 1
    jdis = Object__clinit
    ToDomHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToDomHelper__initFields&& (this AS _INTEGER64)
    ToDomHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToDomHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ToDomHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ToDomHelper__initFields((this))
    ToDomHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToDomHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = ToDomHelper__clinit
    this = jnew((jcid_ToDomHelper), (jsize_ToDomHelper))
    jdis = ToDomHelper__init_0((this))
    IF (jexc <> 0) THEN
        ToDomHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    ToDomHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToDomHelper__s_convertNull_1__pS&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = ToDomHelper__clinit
    l_value = p_value
        IF (l_value = 0) THEN
            l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                ToDomHelper__s_convertNull_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        ToDomHelper__s_convertNull_1__pS = l_value
        EXIT FUNCTION
    ToDomHelper__s_convertNull_1__pS = 0
    EXIT FUNCTION
END FUNCTION

