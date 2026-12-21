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
' jpackage org.allbinary.logic.communication.java.vm.stats
' jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
DIM SHARED JvmStatisticsMapping__sinit AS _INTEGER64
FUNCTION JvmStatisticsMapping__clinit&&
    IF (JvmStatisticsMapping__sinit <> 0) THEN
        JvmStatisticsMapping__clinit = 0
        EXIT FUNCTION
    END IF
    JvmStatisticsMapping__sinit = 1
    jdis = JvmStatistics__clinit
    JvmStatisticsMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__initFields&& (this AS _INTEGER64)
    JvmStatisticsMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__init_0&& (this AS _INTEGER64)
        jdis = JvmStatistics__init_0((this))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = JvmStatisticsMapping__initFields((this))
    JvmStatisticsMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = JvmStatisticsMapping__clinit
    this = jnew((jcid_JvmStatisticsMapping), (jsize_JvmStatisticsMapping))
    jdis = JvmStatisticsMapping__init_0((this))
    IF (jexc <> 0) THEN
        JvmStatisticsMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    JvmStatisticsMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_FREE_MEMORY_BYTES, jm_getFreeMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES, jm_getFreeMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES, jm_getFreeMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_MAX_MEMORY_BYTES, jm_getMaxMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES, jm_getMaxMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES, jm_getMaxMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_NUMBER_OF_THREADS, jm_getNumberOfThreadsString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_TOTAL_MEMORY_BYTES, jm_getTotalMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES, jm_getTotalMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU((l_hashMap), JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES, jm_getTotalMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        JvmStatisticsMapping__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    JvmStatisticsMapping__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__m_getKey_0&& (this AS _INTEGER64)
        JvmStatisticsMapping__m_getKey_0 = JvmStatisticsData__sget_NAME
        EXIT FUNCTION
    JvmStatisticsMapping__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsMapping__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getFreeMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getFreeMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getFreeMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getMaxMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getMaxMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getMaxMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getNumberOfThreadsString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getTotalMemoryBytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getTotalMemoryKilobytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU((l_vector), jm_getTotalMemoryMegabytesString_0((this)))
        IF (jexc <> 0) THEN
            JvmStatisticsMapping__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        JvmStatisticsMapping__m_toVector_0 = l_vector
        EXIT FUNCTION
    JvmStatisticsMapping__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

