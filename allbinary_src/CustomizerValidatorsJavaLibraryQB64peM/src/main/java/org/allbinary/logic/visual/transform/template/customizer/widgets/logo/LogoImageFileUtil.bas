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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoImageFileUtil extends Object
' jfield LogoImageFileUtil directory fileName imageFileAbPath
DIM SHARED LogoImageFileUtil__sinit AS _INTEGER64
FUNCTION LogoImageFileUtil__clinit&&
    IF (LogoImageFileUtil__sinit <> 0) THEN
        LogoImageFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LogoImageFileUtil__sinit = 1
    jdis = Object__clinit
    LogoImageFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoImageFileUtil__initFields&& (this AS _INTEGER64)
    jdis = LogoImageFileUtil__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogoImageFileUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LogoImageFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoImageFileUtil__init_2&& (this AS _INTEGER64, p_imageAbPath AS _INTEGER64, p_imageFile AS _INTEGER64)
    DIM l_imageAbPath AS _INTEGER64
    DIM l_imageFile AS _INTEGER64
    l_imageAbPath = p_imageAbPath
    l_imageFile = p_imageFile
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogoImageFileUtil__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = LogoImageFileUtil__initFields((this))
        jdis = LogoImageFileUtil__uset_fileName((this), (l_imageFile))
        jdis = LogoImageFileUtil__uset_imageFileAbPath((this), (l_imageAbPath))
    LogoImageFileUtil__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoImageFileUtil__new_2&& (p_imageAbPath AS _INTEGER64, p_imageFile AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogoImageFileUtil__clinit
    this = jnew((jcid_LogoImageFileUtil), (jsize_LogoImageFileUtil))
    jdis = LogoImageFileUtil__init_2((this), (p_imageAbPath), (p_imageFile))
    IF (jexc <> 0) THEN
        LogoImageFileUtil__new_2 = 0
        EXIT FUNCTION
    END IF
    LogoImageFileUtil__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoImageFileUtil__m_saveFiles_1__pO__xFileItem&& (this AS _INTEGER64, p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_originalImageFile AS _INTEGER64
    l_fileItem = p_fileItem
        IF (LogoImageFileUtil__uget_fileName((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
            IF (jexc <> 0) THEN
                LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory((this)), LogoImageFileUtil__uget_imageFileAbPath((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")))
            IF (jexc <> 0) THEN
                LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_originalImageFile = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath((this))), LogoImageFileUtil__uget_fileName((this))))
        IF (jexc <> 0) THEN
            LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewFile_0((l_originalImageFile))
        IF (jexc <> 0) THEN
            LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0, ByteArrayInputStream__new_1(jm_get_0((l_fileItem))), (l_originalImageFile))
        IF (jexc <> 0) THEN
            LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
    LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = 0
    EXIT FUNCTION
END FUNCTION

