'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.io.file
' jclass SimpleFileUtil extends Object
' jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
DIM SHARED SimpleFileUtil__sinit AS _INTEGER64
DIM SHARED SimpleFileUtil__sv_instance AS _INTEGER64
FUNCTION SimpleFileUtil__sget_instance&&
    jdis = SimpleFileUtil__clinit
    SimpleFileUtil__sget_instance = SimpleFileUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__sset_instance&& (v AS _INTEGER64)
    jdis = SimpleFileUtil__clinit
    SimpleFileUtil__sv_instance = v
    SimpleFileUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__clinit&&
    IF (SimpleFileUtil__sinit <> 0) THEN
        SimpleFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleFileUtil__sinit = 1
    jdis = Object__clinit
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0
    SimpleFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__initFields&& (this AS _INTEGER64)
    jdis = SimpleFileUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleFileUtil__uset_NULL_WRITER((this), SimpleFileUtil__s_nullWriter_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleFileUtil__uset_NULL_READER((this), SimpleFileUtil__s_nullReader_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleFileUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleFileUtil__uset_nullUtil((this), NullUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleFileUtil__uset_streamUtil((this), StreamUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    SimpleFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleFileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SimpleFileUtil__init_0 = SimpleFileUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SimpleFileUtil__clinit
    this = jnew((jcid_SimpleFileUtil), (jsize_SimpleFileUtil))
    jdis = SimpleFileUtil__init_0((this))
    IF (jexc <> 0) THEN
        SimpleFileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SimpleFileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__s_getInstance_0&&
    jdis = SimpleFileUtil__clinit
        SimpleFileUtil__s_getInstance_0 = SimpleFileUtil__sget_instance
        EXIT FUNCTION
    SimpleFileUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__s_nullOutputStream_0&&
    jdis = SimpleFileUtil__clinit
        SimpleFileUtil__s_nullOutputStream_0 = NullOutputStream__sget_NULL_OUTPUT_STREAM
        EXIT FUNCTION
    SimpleFileUtil__s_nullOutputStream_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__s_nullWriter_0&&
    jdis = SimpleFileUtil__clinit
        SimpleFileUtil__s_nullWriter_0 = NullWriter__sget_NULL_WRITER
        EXIT FUNCTION
    SimpleFileUtil__s_nullWriter_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__s_nullReader_0&&
    jdis = SimpleFileUtil__clinit
        SimpleFileUtil__s_nullReader_0 = NullReader__sget_NULL_READER
        EXIT FUNCTION
    SimpleFileUtil__s_nullReader_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_max AS _INTEGER64, p_byteArray1 AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_byteArray1 AS _INTEGER64
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
        SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA = jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int((this), (l_inputStream), (l_max), (l_byteArray1), 0)
        EXIT FUNCTION
    SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_max AS _INTEGER64, p_byteArray1 AS _INTEGER64, p_includeReturnLine AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_byteArray1 AS _INTEGER64
    DIM l_includeReturnLine AS _INTEGER64
    DIM l_stringList AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    DIM l_outputStream2 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_returnLine AS _INTEGER64
    DIM l_s AS _INTEGER64
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
    l_includeReturnLine = p_includeReturnLine
        l_stringList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
            EXIT FUNCTION
        END IF
        IF (l_inputStream = 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = l_stringList
            EXIT FUNCTION
        END IF
        l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil((this)))
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
            EXIT FUNCTION
        END IF
        DO
            l_outputStream2 = ByteArrayOutputStream__new_1((l_max))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_byteArray, jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil((this)), (l_inputStream), (l_outputStream2), (l_byteArray1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil((this)), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings((this))), (this), jgetf_ADD(SimpleFileUtil__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
            EXIT FUNCTION
        END IF
        IF (l_byteArray = 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = l_stringList
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_byteArray))
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_startIndex = 0
        l_returnLine = 0
        DO WHILE (l_index < l_size)
            l_startIndex = l_index
            DO WHILE (((l_index < ji((l_size - 1))) _ANDALSO (jr_aget((l_byteArray), (l_index)) <> jr_i8(10))) _ANDALSO (jexc = 0))
                l_index = ji((l_index + 1))
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_includeReturnLine = 0) THEN
                IF (((l_index > 0) _ANDALSO (jr_aget((l_byteArray), ji((l_index - 1))) = jr_i8(13))) _ANDALSO (jexc = 0)) THEN
                    l_returnLine = 1
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_returnLine = 0
                END IF
            END IF
            l_s = jr_newString3((l_byteArray), (l_startIndex), (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_stringList), (l_s))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
            EXIT FUNCTION
        END IF
        SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = l_stringList
        EXIT FUNCTION
    SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA&& (this AS _INTEGER64, p_stringArray AS _INTEGER64)
    DIM l_stringArray AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73413 AS _INTEGER64
    l_stringArray = p_stringArray
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_stringArray))
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73413 = -1
            DO
                IF (NOT jfirst_N73413) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73413 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringMaker), jr_aget((l_stringArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = jm_toString_0((l_stringMaker))
        EXIT FUNCTION
    SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = 0
    EXIT FUNCTION
END FUNCTION

