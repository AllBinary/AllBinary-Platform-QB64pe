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
' jpackage org.allbinary.logic.system.hardware.components.linux
' jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
' jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
DIM SHARED Cpu__sinit AS _INTEGER64
FUNCTION Cpu__clinit&&
    IF (Cpu__sinit <> 0) THEN
        Cpu__clinit = 0
        EXIT FUNCTION
    END IF
    Cpu__sinit = 1
    jdis = Object__clinit
    Cpu__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__initFields&& (this AS _INTEGER64)
    jdis = Cpu__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Cpu__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Cpu__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Cpu__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Cpu__uset_CPUFILE((this), jr_str("/proc/cpuinfo"))
    IF (jexc <> 0) THEN
        Cpu__initFields = 0
        EXIT FUNCTION
    END IF
    Cpu__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__init_1&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    l_filePath = p_filePath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Cpu__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Cpu__initFields((this))
        jdis = jm_init_1__hS((this), (l_filePath))
        IF (jexc <> 0) THEN
            Cpu__init_1 = 0
            EXIT FUNCTION
        END IF
    Cpu__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__new_1&& (p_filePath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Cpu__clinit
    this = jnew((jcid_Cpu), (jsize_Cpu))
    jdis = Cpu__init_1((this), (p_filePath))
    IF (jexc <> 0) THEN
        Cpu__new_1 = 0
        EXIT FUNCTION
    END IF
    Cpu__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Cpu__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Cpu__initFields((this))
        jdis = jm_init_1__hS((this), Cpu__uget_CPUFILE((this)))
        IF (jexc <> 0) THEN
            Cpu__init_0 = 0
            EXIT FUNCTION
        END IF
    Cpu__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__new_0&&
    DIM this AS _INTEGER64
    jdis = Cpu__clinit
    this = jnew((jcid_Cpu), (jsize_Cpu))
    jdis = Cpu__init_0((this))
    IF (jexc <> 0) THEN
        Cpu__new_0 = 0
        EXIT FUNCTION
    END IF
    Cpu__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_init_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_filePath = p_filePath
        l_lineNumberReader = 0
        DO
            jdis = jm_init_2__hOS__xLineNumberReader_String((this), (l_lineNumberReader), (l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(Cpu__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Cpu Data: ")), jm_toString_0((this)))), (this), jgetf_CONSTRUCTOR(Cpu__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    Cpu__m_init_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Cpu__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                Cpu__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Cpu__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
    Cpu__m_init_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_init_2__pOS__xLineNumberReader_String&& (this AS _INTEGER64, p_lineNumberReader AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_fileReader AS _INTEGER64
    DIM l_fileVector AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_nextLine AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_valueIndex AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM jsave_N89459 AS _INTEGER64
    l_lineNumberReader = p_lineNumberReader
    l_filePath = p_filePath
        DO
            l_fileReader = FileReader__new_1((l_filePath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_lineNumberReader, LineNumberReader__new_1((l_fileReader)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Cpu__uset_cpuHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_lineNumberReader = 0) THEN
                l_fileVector = jm_search_2__hSU__xString_AbFile(SubDirectory__s_getInstance_0, (l_filePath), AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(Cpu__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Cpu File BasicArrayList Size: ")), jm_size_0((l_fileVector)))), (this), jgetf_CONSTRUCTOR(Cpu__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_isEmpty_0((l_fileVector))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_file = jm_get_1__hI((l_fileVector), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_lineNumberReader, LineNumberReader__new_1(FileReader__new_1(jm_getPath_0((l_file)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_lineNumberReader <> 0) THEN
                l_nextLine = jm_readLine_0((l_lineNumberReader))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO WHILE (l_nextLine <> 0)
                    l_index = String__m_indexOfChar_1((l_nextLine), 58)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_index >= 0) THEN
                        l_key = jm_substring_2__hII((l_nextLine), 0, (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_valueIndex = ji((l_index + 1))
                        l_value = jm_substring_2__hII((l_nextLine), (l_valueIndex), jm_length_0((l_nextLine)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_PROCESSOR)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_PROCESSOR, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_VENDORID)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_VENDORID, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_CPUFAMILY)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CPUFAMILY, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_MODEL)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_MODEL, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_MODELNAME)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_MODELNAME, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_STEPPING)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_STEPPING, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_CPUMHZ)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CPUMHZ, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_indexOf_1__hS((l_key), jm_toString_0(CpuInfo__sget_CACHESIZE)) >= 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_put_2__hUS(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CACHESIZE, (l_value))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jasg(l_nextLine, jm_readLine_0((l_lineNumberReader)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
            jsave_N89459 = jexc
            jexc = 0
            IF (l_lineNumberReader <> 0) THEN
                jdis = jm_close_0((l_lineNumberReader))
            IF (jexc <> 0) THEN
                Cpu__m_init_2__pOS__xLineNumberReader_String = 0
                EXIT FUNCTION
            END IF
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N89459
            END IF
        IF (jexc <> 0) THEN
            Cpu__m_init_2__pOS__xLineNumberReader_String = 0
            EXIT FUNCTION
        END IF
    Cpu__m_init_2__pOS__xLineNumberReader_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getProcessor_0&& (this AS _INTEGER64)
        Cpu__m_getProcessor_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_PROCESSOR)
        EXIT FUNCTION
    Cpu__m_getProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getVendorId_0&& (this AS _INTEGER64)
        Cpu__m_getVendorId_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_VENDORID)
        EXIT FUNCTION
    Cpu__m_getVendorId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getCpuFamily_0&& (this AS _INTEGER64)
        Cpu__m_getCpuFamily_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CPUFAMILY)
        EXIT FUNCTION
    Cpu__m_getCpuFamily_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getModel_0&& (this AS _INTEGER64)
        Cpu__m_getModel_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_MODEL)
        EXIT FUNCTION
    Cpu__m_getModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getModelName_0&& (this AS _INTEGER64)
        Cpu__m_getModelName_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_MODELNAME)
        EXIT FUNCTION
    Cpu__m_getModelName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getStepping_0&& (this AS _INTEGER64)
        Cpu__m_getStepping_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_STEPPING)
        EXIT FUNCTION
    Cpu__m_getStepping_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getCpuSpeed_0&& (this AS _INTEGER64)
        Cpu__m_getCpuSpeed_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CPUMHZ)
        EXIT FUNCTION
    Cpu__m_getCpuSpeed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_getCacheSize_0&& (this AS _INTEGER64)
        Cpu__m_getCacheSize_0 = jm_get_1__hU(Cpu__uget_cpuHashMap((this)), CpuInfo__sget_CACHESIZE)
        EXIT FUNCTION
    Cpu__m_getCacheSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_compareTo_1__pO__xCpuInterface&& (this AS _INTEGER64, p_cpuInterface AS _INTEGER64)
    DIM l_cpuInterface AS _INTEGER64
    l_cpuInterface = p_cpuInterface
        Cpu__m_compareTo_1__pO__xCpuInterface = 1
        EXIT FUNCTION
    Cpu__m_compareTo_1__pO__xCpuInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_compareTo_1__pO__xHardwareComponentInterface&& (this AS _INTEGER64, p_componentInterface AS _INTEGER64)
    DIM l_componentInterface AS _INTEGER64
    l_componentInterface = p_componentInterface
        Cpu__m_compareTo_1__pO__xHardwareComponentInterface = 1
        EXIT FUNCTION
    Cpu__m_compareTo_1__pO__xHardwareComponentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Cpu__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonLabels AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_PROCESSOR)), jgetf_COLON_SEP((l_commonLabels))), jm_getProcessor_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_VENDORID)), jgetf_COLON_SEP((l_commonLabels))), jm_getVendorId_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_CPUFAMILY)), jgetf_COLON_SEP((l_commonLabels))), jm_getCpuFamily_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_MODEL)), jgetf_COLON_SEP((l_commonLabels))), jm_getModel_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_MODELNAME)), jgetf_COLON_SEP((l_commonLabels))), jm_getModelName_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_STEPPING)), jgetf_COLON_SEP((l_commonLabels))), jm_getStepping_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_CPUMHZ)), jgetf_COLON_SEP((l_commonLabels))), jm_getCpuSpeed_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringMaker), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jm_toString_0(CpuInfo__sget_CACHESIZE)), jgetf_COLON_SEP((l_commonLabels))), jm_getCacheSize_0((this)))
        IF (jexc <> 0) THEN
            Cpu__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Cpu__m_toString_0 = jm_toString_0((l_stringMaker))
        EXIT FUNCTION
    Cpu__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

