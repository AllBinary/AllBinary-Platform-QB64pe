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
' jclass BufferedIOUtil extends Object
DIM SHARED BufferedIOUtil__sinit AS _INTEGER64
FUNCTION BufferedIOUtil__clinit&&
    IF (BufferedIOUtil__sinit <> 0) THEN
        BufferedIOUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedIOUtil__sinit = 1
    jdis = Object__clinit
    BufferedIOUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedIOUtil__initFields&& (this AS _INTEGER64)
    BufferedIOUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedIOUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedIOUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BufferedIOUtil__init_0 = BufferedIOUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedIOUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedIOUtil__clinit
    this = jnew((jcid_BufferedIOUtil), (jsize_BufferedIOUtil))
    jdis = BufferedIOUtil__init_0((this))
    IF (jexc <> 0) THEN
        BufferedIOUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedIOUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedIOUtil__s_copy_2__pOO&& (p_backupFile AS _INTEGER64, p_backupFileBak AS _INTEGER64)
    DIM l_backupFile AS _INTEGER64
    DIM l_backupFileBak AS _INTEGER64
    DIM l_line AS _INTEGER64
    DIM l_tmpOut AS _INTEGER64
    DIM l_tmpIn AS _INTEGER64
    jdis = BufferedIOUtil__clinit
    l_backupFile = p_backupFile
    l_backupFileBak = p_backupFileBak
        l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BufferedIOUtil__s_copy_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile((l_backupFileBak))))
        IF (jexc <> 0) THEN
            BufferedIOUtil__s_copy_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile((l_backupFile))))
        IF (jexc <> 0) THEN
            BufferedIOUtil__s_copy_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_ready_0((l_tmpIn)) <> 0) _ANDALSO (jexc = 0))
            l_line = jm_readLine_0((l_tmpIn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_3__hSII((l_tmpOut), (l_line), 0, jm_length_0((l_line)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_newLine_0((l_tmpOut))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            BufferedIOUtil__s_copy_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_flush_0((l_tmpOut))
        IF (jexc <> 0) THEN
            BufferedIOUtil__s_copy_2__pOO = 0
            EXIT FUNCTION
        END IF
    BufferedIOUtil__s_copy_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

