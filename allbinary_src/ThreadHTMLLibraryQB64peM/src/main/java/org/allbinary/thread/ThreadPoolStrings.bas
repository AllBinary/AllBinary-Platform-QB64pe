'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.thread
' jclass ThreadPoolStrings extends Object
' jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
DIM SHARED ThreadPoolStrings__sinit AS _INTEGER64
DIM SHARED ThreadPoolStrings__sv_instance AS _INTEGER64
FUNCTION ThreadPoolStrings__sget_instance&&
    jdis = ThreadPoolStrings__clinit
    ThreadPoolStrings__sget_instance = ThreadPoolStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__sset_instance&& (v AS _INTEGER64)
    jdis = ThreadPoolStrings__clinit
    ThreadPoolStrings__sv_instance = v
    ThreadPoolStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__clinit&&
    IF (ThreadPoolStrings__sinit <> 0) THEN
        ThreadPoolStrings__clinit = 0
        EXIT FUNCTION
    END IF
    ThreadPoolStrings__sinit = 1
    jdis = Object__clinit
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0
    ThreadPoolStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__initFields&& (this AS _INTEGER64)
    jdis = ThreadPoolStrings__uset_ADD_TASK((this), jr_str("addTask"))
    IF (jexc <> 0) THEN
        ThreadPoolStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPoolStrings__uset_START_TASK((this), jr_str("Started Task: "))
    IF (jexc <> 0) THEN
        ThreadPoolStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPoolStrings__uset_COMPLETE_TASK((this), jr_str("Completed Task: "))
    IF (jexc <> 0) THEN
        ThreadPoolStrings__initFields = 0
        EXIT FUNCTION
    END IF
    ThreadPoolStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreadPoolStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreadPoolStrings__init_0 = ThreadPoolStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreadPoolStrings__clinit
    this = jnew((jcid_ThreadPoolStrings), (jsize_ThreadPoolStrings))
    jdis = ThreadPoolStrings__init_0((this))
    IF (jexc <> 0) THEN
        ThreadPoolStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreadPoolStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPoolStrings__s_getInstance_0&&
    jdis = ThreadPoolStrings__clinit
        ThreadPoolStrings__s_getInstance_0 = ThreadPoolStrings__sget_instance
        EXIT FUNCTION
    ThreadPoolStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

