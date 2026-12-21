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
' jpackage org.allbinary.logic.io
' jclass BufferedWriterUtil extends Object
' jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
DIM SHARED BufferedWriterUtil__sinit AS _INTEGER64
DIM SHARED BufferedWriterUtil__sv_instance AS _INTEGER64
FUNCTION BufferedWriterUtil__sget_instance&&
    jdis = BufferedWriterUtil__clinit
    BufferedWriterUtil__sget_instance = BufferedWriterUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BufferedWriterUtil__clinit
    BufferedWriterUtil__sv_instance = v
    BufferedWriterUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__clinit&&
    IF (BufferedWriterUtil__sinit <> 0) THEN
        BufferedWriterUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedWriterUtil__sinit = 1
    jdis = Object__clinit
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0
    BufferedWriterUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__initFields&& (this AS _INTEGER64)
    jdis = BufferedWriterUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BufferedWriterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedWriterUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BufferedWriterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedWriterUtil__uset_commonLabels((this), CommonLabels__s_getInstance_0)
    IF (jexc <> 0) THEN
        BufferedWriterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedWriterUtil__uset_REMOVING_OLD((this), jr_str("Remove old for overwriting: "))
    IF (jexc <> 0) THEN
        BufferedWriterUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BufferedWriterUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedWriterUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BufferedWriterUtil__init_0 = BufferedWriterUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedWriterUtil__clinit
    this = jnew((jcid_BufferedWriterUtil), (jsize_BufferedWriterUtil))
    jdis = BufferedWriterUtil__init_0((this))
    IF (jexc <> 0) THEN
        BufferedWriterUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedWriterUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__s_getInstance_0&&
    jdis = BufferedWriterUtil__clinit
        BufferedWriterUtil__s_getInstance_0 = BufferedWriterUtil__sget_instance
        EXIT FUNCTION
    BufferedWriterUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__m_overwrite_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_abFile AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_abFileDirectory AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_path = p_path
    l_data = p_data
        l_abFile = AbFile__s_createAbFile_1__hS((l_path))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_overwrite_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_exists_0((l_abFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD((this)), (l_path)), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_0((l_abFile))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BufferedWriterUtil__m_overwrite_2__pSS = 0
            EXIT FUNCTION
        ELSE
            l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0, (l_path))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pSS = 0
                EXIT FUNCTION
            END IF
            l_abFileDirectory = AbFile__s_createAbFile_1__hS((l_name))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pSS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_exists_0((l_abFileDirectory)) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pSS = 0
                EXIT FUNCTION
            ELSE
                l_stringBuilder = StringMaker__new_0
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuilder), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this)))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels((this)))), (l_name))), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pSS = 0
                    EXIT FUNCTION
                END IF
                l_result = jm_mkdirs_0((l_abFileDirectory))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_delete_2__hII((l_stringBuilder), 0, jm_length_0((l_stringBuilder)))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS((l_stringBuilder), jgetf_RESULT_q(BufferedWriterUtil__uget_commonLabels((this)))), (l_result))), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pSS = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        jdis = jm_write_2__hOS__xAbFile_String((this), (l_abFile), (l_data))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_overwrite_2__pSS = 0
            EXIT FUNCTION
        END IF
    BufferedWriterUtil__m_overwrite_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_abFile AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_abFile AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_abFileDirectory AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_abFile = p_abFile
    l_data = p_data
        IF ((jm_exists_0((l_abFile)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD((this)), jm_getPath_0((l_abFile))), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_0((l_abFile))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        ELSE
            l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0, jm_getAbsolutePath_0((l_abFile)))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
            l_abFileDirectory = AbFile__s_createAbFile_1__hS((l_name))
            IF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            END IF
            IF ((jm_exists_0((l_abFileDirectory)) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                EXIT FUNCTION
            ELSE
                l_stringBuilder = StringMaker__new_0
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuilder), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this)))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels((this)))), (l_name))), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                END IF
                l_result = jm_mkdirs_0((l_abFileDirectory))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_delete_2__hII((l_stringBuilder), 0, jm_length_0((l_stringBuilder)))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS((l_stringBuilder), jgetf_RESULT_q(BufferedWriterUtil__uget_commonLabels((this)))), (l_result))), (this), jgetf_CREATE(BufferedWriterUtil__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        jdis = jm_write_2__hOS__xAbFile_String((this), (l_abFile), (l_data))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
    BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedWriterUtil__m_write_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_abFile AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_abFile AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_fileOut AS _INTEGER64
    l_abFile = p_abFile
    l_data = p_data
        l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile((l_abFile))))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_write_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_3__hSII((l_fileOut), (l_data), 0, jm_length_0((l_data)))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_write_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_newLine_0((l_fileOut))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_write_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_flush_0((l_fileOut))
        IF (jexc <> 0) THEN
            BufferedWriterUtil__m_write_2__pOS__xAbFile_String = 0
            EXIT FUNCTION
        END IF
    BufferedWriterUtil__m_write_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION

