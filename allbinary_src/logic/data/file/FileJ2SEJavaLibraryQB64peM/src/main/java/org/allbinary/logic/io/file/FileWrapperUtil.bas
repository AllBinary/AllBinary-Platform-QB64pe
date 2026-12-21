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
' jpackage org.allbinary.logic.io.file
' jclass FileWrapperUtil extends Object
DIM SHARED FileWrapperUtil__sinit AS _INTEGER64
FUNCTION FileWrapperUtil__clinit&&
    IF (FileWrapperUtil__sinit <> 0) THEN
        FileWrapperUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FileWrapperUtil__sinit = 1
    jdis = Object__clinit
    FileWrapperUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileWrapperUtil__initFields&& (this AS _INTEGER64)
    FileWrapperUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileWrapperUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileWrapperUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FileWrapperUtil__init_0 = FileWrapperUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileWrapperUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FileWrapperUtil__clinit
    this = jnew((jcid_FileWrapperUtil), (jsize_FileWrapperUtil))
    jdis = FileWrapperUtil__init_0((this))
    IF (jexc <> 0) THEN
        FileWrapperUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FileWrapperUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileWrapperUtil__s_wrapFiles_1__pA&& (p_files AS _INTEGER64)
    DIM l_files AS _INTEGER64
    DIM l_abFileArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67319 AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileWrapperUtil__clinit
    l_files = p_files
        DO
            l_abFileArray = jr_newArray(jr_alen((l_files)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = ji((jr_alen((l_files)) - 1))
                jfirst_N67319 = -1
                DO
                    IF (NOT jfirst_N67319) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N67319 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_abFileArray), (l_index), AbFile__new_1(jr_aget((l_files), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileWrapperUtil__s_wrapFiles_1__pA = l_abFileArray
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), (l_e))
            IF (jexc <> 0) THEN
                FileWrapperUtil__s_wrapFiles_1__pA = 0
                EXIT FUNCTION
            END IF
            FileWrapperUtil__s_wrapFiles_1__pA = jr_newArray(0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileWrapperUtil__s_wrapFiles_1__pA = 0
            EXIT FUNCTION
        END IF
    FileWrapperUtil__s_wrapFiles_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileWrapperUtil__s_wrapFile_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = FileWrapperUtil__clinit
    l_file = p_file
        DO
            FileWrapperUtil__s_wrapFile_1__pO = AbFile__new_1((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), (l_e))
            IF (jexc <> 0) THEN
                FileWrapperUtil__s_wrapFile_1__pO = 0
                EXIT FUNCTION
            END IF
            FileWrapperUtil__s_wrapFile_1__pO = AbFile__sget_NULL_FILE
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileWrapperUtil__s_wrapFile_1__pO = 0
            EXIT FUNCTION
        END IF
    FileWrapperUtil__s_wrapFile_1__pO = 0
    EXIT FUNCTION
END FUNCTION

