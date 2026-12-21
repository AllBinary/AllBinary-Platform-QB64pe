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
' jpackage org.allbinary.logic.system.hardware.android
' jclass AndroidHardware extends Object implements HardwareInterface
' jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
DIM SHARED AndroidHardware__sinit AS _INTEGER64
FUNCTION AndroidHardware__clinit&&
    IF (AndroidHardware__sinit <> 0) THEN
        AndroidHardware__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidHardware__sinit = 1
    jdis = Object__clinit
    AndroidHardware__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__initFields&& (this AS _INTEGER64)
    jdis = AndroidHardware__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__uset_componentInterfaceVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY((this), jr_str("/proc/bus/input/"))
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__uset_DEVICES((this), jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY((this)), jr_str("devices/")))
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__uset_MINHARDWARE((this), 3)
    IF (jexc <> 0) THEN
        AndroidHardware__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidHardware__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__init_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidHardware__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidHardware__initFields((this))
        jdis = jm_init_1__hS((this), AndroidHardware__uget_DEVICES((this)))
        IF (jexc <> 0) THEN
            AndroidHardware__init_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector((this)))
        IF (jexc <> 0) THEN
            AndroidHardware__init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_size < AndroidHardware__uget_MINHARDWARE((this))) THEN
            jdis = jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")))
            IF (jexc <> 0) THEN
                AndroidHardware__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AndroidHardware__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidHardware__clinit
    this = jnew((jcid_AndroidHardware), (jsize_AndroidHardware))
    jdis = AndroidHardware__init_0((this))
    IF (jexc <> 0) THEN
        AndroidHardware__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidHardware__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_init_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N69982 AS _INTEGER64
    l_filePath = p_filePath
        l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE
        DO
            l_lineNumberReader = jm_get_1__hS((this), (l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidHardware__uget_logUtil((this)), jr_concat(jr_str("Hardware Data: "), jm_toString_0((this))), (this), jgetf_INIT(AndroidHardware__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidHardware__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AndroidHardware__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
            jsave_N69982 = jexc
            jexc = 0
            IF (l_lineNumberReader <> 0) THEN
                jdis = jm_close_0((l_lineNumberReader))
                IF (jexc <> 0) THEN
                    AndroidHardware__m_init_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N69982
            END IF
        IF (jexc <> 0) THEN
            AndroidHardware__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
    AndroidHardware__m_init_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_get_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_pciFile AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_nextLine AS _INTEGER64
    l_filePath = p_filePath
        jdis = AndroidHardware__uset_componentInterfaceVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_pciFile = FileReader__new_1((l_filePath))
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_lineNumberReader = LineNumberReader__new_1((l_pciFile))
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AndroidHardware__uget_logUtil((this)), jr_str("File Found"), (this), jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_nextLine = jm_readLine_0((l_lineNumberReader))
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        DO WHILE (l_nextLine <> 0)
            l_nextLine = jm_readLine_0((l_lineNumberReader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector((this)), UnknownHardware__new_1((l_nextLine)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            AndroidHardware__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        AndroidHardware__m_get_1__pS = l_lineNumberReader
        EXIT FUNCTION
    AndroidHardware__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_getComponent_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        AndroidHardware__m_getComponent_1__pI = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector((this)), (l_index))
        EXIT FUNCTION
    AndroidHardware__m_getComponent_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuilder AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70916 AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
        l_stringBuilder = StringMaker__new_0
        IF (jexc <> 0) THEN
            AndroidHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector((this)))
        IF (jexc <> 0) THEN
            AndroidHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70916 = -1
            DO
                IF (NOT jfirst_N70916) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70916 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuilder), jm_toString_0((l_componentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuilder), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidHardware__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AndroidHardware__m_toString_0 = jm_toString_0((l_stringBuilder))
        EXIT FUNCTION
    AndroidHardware__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_compareTo_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        AndroidHardware__m_compareTo_1__pO__xHardwareInterface = 1
        EXIT FUNCTION
    AndroidHardware__m_compareTo_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidHardware__m_difference_1__pO__xHardwareInterface&& (this AS _INTEGER64, p_hardwareInterface AS _INTEGER64)
    DIM l_hardwareInterface AS _INTEGER64
    l_hardwareInterface = p_hardwareInterface
        AndroidHardware__m_difference_1__pO__xHardwareInterface = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    AndroidHardware__m_difference_1__pO__xHardwareInterface = 0
    EXIT FUNCTION
END FUNCTION

