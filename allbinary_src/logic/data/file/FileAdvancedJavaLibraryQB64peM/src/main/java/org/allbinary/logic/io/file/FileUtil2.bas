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
' jpackage org.allbinary.logic.io.file
' jclass FileUtil2 extends Object
' jfield FileUtil2 logUtil commonStrings streamUtil
DIM SHARED FileUtil2__sinit AS _INTEGER64
DIM SHARED FileUtil2__sv_instance AS _INTEGER64
FUNCTION FileUtil2__sget_instance&&
    jdis = FileUtil2__clinit
    FileUtil2__sget_instance = FileUtil2__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__sset_instance&& (v AS _INTEGER64)
    jdis = FileUtil2__clinit
    FileUtil2__sv_instance = v
    FileUtil2__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__clinit&&
    IF (FileUtil2__sinit <> 0) THEN
        FileUtil2__clinit = 0
        EXIT FUNCTION
    END IF
    FileUtil2__sinit = 1
    jdis = Object__clinit
    FileUtil2__sv_instance = FileUtil2__new_0
    FileUtil2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__initFields&& (this AS _INTEGER64)
    jdis = FileUtil2__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil2__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil2__uset_streamUtil((this), StreamUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUtil2__initFields = 0
        EXIT FUNCTION
    END IF
    FileUtil2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__s_getInstance_0&&
    jdis = FileUtil2__clinit
        FileUtil2__s_getInstance_0 = FileUtil2__sget_instance
        EXIT FUNCTION
    FileUtil2__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileUtil2__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileUtil2__initFields((this))
    FileUtil2__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__new_0&&
    DIM this AS _INTEGER64
    jdis = FileUtil2__clinit
    this = jnew((jcid_FileUtil2), (jsize_FileUtil2))
    jdis = FileUtil2__init_0((this))
    IF (jexc <> 0) THEN
        FileUtil2__new_0 = 0
        EXIT FUNCTION
    END IF
    FileUtil2__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA&& (this AS _INTEGER64, p_file AS _INTEGER64, p_max AS _INTEGER64, p_byteArray1 AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_byteArray1 AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
    l_max = p_max
    l_byteArray1 = p_byteArray1
        l_inputStream = 0
        DO
            jdis = jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FileUtil2__uget_logUtil((this)), jgetf_EXCEPTION(FileUtil2__uget_commonStrings((this))), (this), jgetf_ADD(FileUtil2__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = 0
            EXIT FUNCTION
        END IF
        FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0, (l_inputStream), (l_max), (l_byteArray1))
        EXIT FUNCTION
    FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = 0
    EXIT FUNCTION
END FUNCTION

