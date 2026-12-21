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
' jpackage org.allbinary.system
' jclass Memory extends Object
DIM SHARED Memory__sinit AS _INTEGER64
FUNCTION Memory__clinit&&
    IF (Memory__sinit <> 0) THEN
        Memory__clinit = 0
        EXIT FUNCTION
    END IF
    Memory__sinit = 1
    jdis = Object__clinit
    Memory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Memory__initFields&& (this AS _INTEGER64)
    Memory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Memory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Memory__init_0 = 0
        EXIT FUNCTION
    END IF
    Memory__init_0 = Memory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Memory__new_0&&
    DIM this AS _INTEGER64
    jdis = Memory__clinit
    this = jnew((jcid_Memory), (jsize_Memory))
    jdis = Memory__init_0((this))
    IF (jexc <> 0) THEN
        Memory__new_0 = 0
        EXIT FUNCTION
    END IF
    Memory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Memory__s_getInfo_0&&
    DIM l_stringBuffer AS _INTEGER64
    DIM l_maxUtilizedMemoryAvailable AS _INTEGER64
    DIM l_memoryUsed AS _INTEGER64
    jdis = Memory__clinit
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0)
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0)
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("APK Memory: Available: "))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_maxUtilizedMemoryAvailable))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("/"))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), jm_maxMemory_0(Runtime__s_getRuntime_0))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Used: "))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_memoryUsed))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Free: "))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), jlsub((l_maxUtilizedMemoryAvailable), (l_memoryUsed)))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("/"))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0), (l_memoryUsed)))
        IF (jexc <> 0) THEN
            Memory__s_getInfo_0 = 0
            EXIT FUNCTION
        END IF
        Memory__s_getInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Memory__s_getInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

