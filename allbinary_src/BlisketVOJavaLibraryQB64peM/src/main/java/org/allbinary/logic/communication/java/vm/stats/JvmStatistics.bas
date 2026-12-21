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
' jclass JvmStatistics extends Object
' jfield JvmStatistics runtime
DIM SHARED JvmStatistics__sinit AS _INTEGER64
FUNCTION JvmStatistics__clinit&&
    IF (JvmStatistics__sinit <> 0) THEN
        JvmStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    JvmStatistics__sinit = 1
    jdis = Object__clinit
    JvmStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__initFields&& (this AS _INTEGER64)
    JvmStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JvmStatistics__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = JvmStatistics__initFields((this))
        jdis = JvmStatistics__uset_runtime((this), Runtime__s_getRuntime_0)
        IF (jexc <> 0) THEN
            JvmStatistics__init_0 = 0
            EXIT FUNCTION
        END IF
    JvmStatistics__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__new_0&&
    DIM this AS _INTEGER64
    jdis = JvmStatistics__clinit
    this = jnew((jcid_JvmStatistics), (jsize_JvmStatistics))
    jdis = JvmStatistics__init_0((this))
    IF (jexc <> 0) THEN
        JvmStatistics__new_0 = 0
        EXIT FUNCTION
    END IF
    JvmStatistics__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryBytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryBytes_0 = jm_freeMemory_0(JvmStatistics__uget_runtime((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryBytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryKilobytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryKilobytes_0 = jldiv(jm_getFreeMemoryBytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryKilobytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryMegabytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryMegabytes_0 = jldiv(jm_getFreeMemoryKilobytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryMegabytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryBytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryBytes_0 = jm_maxMemory_0(JvmStatistics__uget_runtime((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryBytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryKilobytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryKilobytes_0 = jldiv(jm_getMaxMemoryBytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryKilobytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryMegabytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryMegabytes_0 = jldiv(jm_getMaxMemoryKilobytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryMegabytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryBytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryBytes_0 = jm_totalMemory_0(JvmStatistics__uget_runtime((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryBytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryKilobytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryKilobytes_0 = jldiv(jm_getTotalMemoryBytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryKilobytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryMegabytes_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryMegabytes_0 = jldiv(jm_getTotalMemoryKilobytes_0((this)), 1024)
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryMegabytes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryBytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryBytesLong_0 = Long__new_1(jm_getFreeMemoryBytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryBytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryKilobytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryKilobytesLong_0 = Long__new_1(jm_getFreeMemoryKilobytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryKilobytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryMegabytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryMegabytesLong_0 = Long__new_1(jm_getFreeMemoryMegabytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryMegabytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryBytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryBytesLong_0 = Long__new_1(jm_getMaxMemoryBytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryBytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryKilobytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryKilobytesLong_0 = Long__new_1(jm_getMaxMemoryKilobytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryKilobytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryMegabytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryMegabytesLong_0 = Long__new_1(jm_getMaxMemoryMegabytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryMegabytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryBytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryBytesLong_0 = Long__new_1(jm_getTotalMemoryBytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryBytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryKilobytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryKilobytesLong_0 = Long__new_1(jm_getTotalMemoryKilobytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryKilobytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryMegabytesLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryMegabytesLong_0 = Long__new_1(jm_getTotalMemoryMegabytes_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryMegabytesLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryBytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryBytesString_0 = jm_toString_0(jm_getFreeMemoryBytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryBytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryKilobytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryKilobytesString_0 = jm_toString_0(jm_getFreeMemoryKilobytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryKilobytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getFreeMemoryMegabytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getFreeMemoryMegabytesString_0 = jm_toString_0(jm_getFreeMemoryMegabytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getFreeMemoryMegabytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryBytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryBytesString_0 = jm_toString_0(jm_getMaxMemoryBytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryBytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryKilobytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryKilobytesString_0 = jm_toString_0(jm_getMaxMemoryKilobytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryKilobytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getMaxMemoryMegabytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getMaxMemoryMegabytesString_0 = jm_toString_0(jm_getMaxMemoryMegabytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getMaxMemoryMegabytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryBytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryBytesString_0 = jm_toString_0(jm_getTotalMemoryBytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryBytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryKilobytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryKilobytesString_0 = jm_toString_0(jm_getTotalMemoryKilobytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryKilobytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getTotalMemoryMegabytesString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getTotalMemoryMegabytesString_0 = jm_toString_0(jm_getTotalMemoryMegabytesLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getTotalMemoryMegabytesString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getNumberOfThreads_0&& (this AS _INTEGER64)
        JvmStatistics__m_getNumberOfThreads_0 = Thread__s_activeCount_0
        EXIT FUNCTION
    JvmStatistics__m_getNumberOfThreads_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getNumberOfThreadsLong_0&& (this AS _INTEGER64)
        JvmStatistics__m_getNumberOfThreadsLong_0 = Long__new_1(jm_getNumberOfThreads_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getNumberOfThreadsLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_getNumberOfThreadsString_0&& (this AS _INTEGER64)
        JvmStatistics__m_getNumberOfThreadsString_0 = jm_toString_0(jm_getNumberOfThreadsLong_0((this)))
        EXIT FUNCTION
    JvmStatistics__m_getNumberOfThreadsString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatistics__m_collectGarbage_0&& (this AS _INTEGER64)
        jdis = jm_gc_0(JvmStatistics__uget_runtime((this)))
        IF (jexc <> 0) THEN
            JvmStatistics__m_collectGarbage_0 = 0
            EXIT FUNCTION
        END IF
    JvmStatistics__m_collectGarbage_0 = 0
    EXIT FUNCTION
END FUNCTION

