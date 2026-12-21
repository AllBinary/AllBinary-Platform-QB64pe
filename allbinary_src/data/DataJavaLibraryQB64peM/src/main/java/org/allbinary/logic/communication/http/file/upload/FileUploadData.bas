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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass FileUploadData extends Object
' jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
DIM SHARED FileUploadData__sinit AS _INTEGER64
DIM SHARED FileUploadData__sv_instance AS _INTEGER64
FUNCTION FileUploadData__sget_instance&&
    jdis = FileUploadData__clinit
    FileUploadData__sget_instance = FileUploadData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__sset_instance&& (v AS _INTEGER64)
    jdis = FileUploadData__clinit
    FileUploadData__sv_instance = v
    FileUploadData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__clinit&&
    IF (FileUploadData__sinit <> 0) THEN
        FileUploadData__clinit = 0
        EXIT FUNCTION
    END IF
    FileUploadData__sinit = 1
    jdis = Object__clinit
    FileUploadData__sv_instance = FileUploadData__new_0
    FileUploadData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__initFields&& (this AS _INTEGER64)
    jdis = FileUploadData__uset_FILE((this), jr_str("download_file_permissions.xml"))
    IF (jexc <> 0) THEN
        FileUploadData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUploadData__uset_UPLOAD_TO_FILE_PATH((this), jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    IF (jexc <> 0) THEN
        FileUploadData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileUploadData__uset_FILE_DATA((this), jr_str("FILE_UPLOAD_FILE_DATA"))
    IF (jexc <> 0) THEN
        FileUploadData__initFields = 0
        EXIT FUNCTION
    END IF
    FileUploadData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileUploadData__init_0 = 0
        EXIT FUNCTION
    END IF
    FileUploadData__init_0 = FileUploadData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__new_0&&
    DIM this AS _INTEGER64
    jdis = FileUploadData__clinit
    this = jnew((jcid_FileUploadData), (jsize_FileUploadData))
    jdis = FileUploadData__init_0((this))
    IF (jexc <> 0) THEN
        FileUploadData__new_0 = 0
        EXIT FUNCTION
    END IF
    FileUploadData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUploadData__s_getInstance_0&&
    jdis = FileUploadData__clinit
        FileUploadData__s_getInstance_0 = FileUploadData__sget_instance
        EXIT FUNCTION
    FileUploadData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

