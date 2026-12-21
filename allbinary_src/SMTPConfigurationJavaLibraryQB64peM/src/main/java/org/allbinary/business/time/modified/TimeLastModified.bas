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
' jpackage org.allbinary.business.time.modified
' jclass TimeLastModified extends Time
DIM SHARED TimeLastModified__sinit AS _INTEGER64
FUNCTION TimeLastModified__clinit&&
    IF (TimeLastModified__sinit <> 0) THEN
        TimeLastModified__clinit = 0
        EXIT FUNCTION
    END IF
    TimeLastModified__sinit = 1
    jdis = Time__clinit
    TimeLastModified__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModified__initFields&& (this AS _INTEGER64)
    TimeLastModified__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModified__init_1&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        jdis = Time__init_1((this), Long__s_parseLong_1__hS((l_time)))
        IF (jexc <> 0) THEN
            TimeLastModified__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeLastModified__initFields((this))
    TimeLastModified__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModified__new_1&& (p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeLastModified__clinit
    this = jnew((jcid_TimeLastModified), (jsize_TimeLastModified))
    jdis = TimeLastModified__init_1((this), (p_time))
    IF (jexc <> 0) THEN
        TimeLastModified__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeLastModified__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModified__init_b_1&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        jdis = Time__init_1((this), (l_time))
        IF (jexc <> 0) THEN
            TimeLastModified__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeLastModified__initFields((this))
    TimeLastModified__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModified__new_b_1&& (p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeLastModified__clinit
    this = jnew((jcid_TimeLastModified), (jsize_TimeLastModified))
    jdis = TimeLastModified__init_b_1((this), (p_time))
    IF (jexc <> 0) THEN
        TimeLastModified__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TimeLastModified__new_b_1 = this
    EXIT FUNCTION
END FUNCTION

