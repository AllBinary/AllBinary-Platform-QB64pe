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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
' jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
DIM SHARED SavedCaptureGenericProfileDataWorkerType__sinit AS _INTEGER64
DIM SHARED SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE AS _INTEGER64
FUNCTION SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE&&
    jdis = SavedCaptureGenericProfileDataWorkerType__clinit
    SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE&& (v AS _INTEGER64)
    jdis = SavedCaptureGenericProfileDataWorkerType__clinit
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__clinit&&
    IF (SavedCaptureGenericProfileDataWorkerType__sinit <> 0) THEN
        SavedCaptureGenericProfileDataWorkerType__clinit = 0
        EXIT FUNCTION
    END IF
    SavedCaptureGenericProfileDataWorkerType__sinit = 1
    jdis = GenericProfileDataWorkerType__clinit
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE)), jr_str("c:\share\captures\2\"), 100)
    SavedCaptureGenericProfileDataWorkerType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__initFields&& (this AS _INTEGER64)
    SavedCaptureGenericProfileDataWorkerType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_path AS _INTEGER64, p_lastFrame AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_lastFrame AS _INTEGER64
    l_name = p_name
    l_path = p_path
    l_lastFrame = p_lastFrame
        jdis = GenericProfileDataWorkerType__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            SavedCaptureGenericProfileDataWorkerType__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = SavedCaptureGenericProfileDataWorkerType__initFields((this))
        jdis = jm_setPath_1__hS((this), (l_path))
        IF (jexc <> 0) THEN
            SavedCaptureGenericProfileDataWorkerType__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLastFrame_1__hI((this), (l_lastFrame))
        IF (jexc <> 0) THEN
            SavedCaptureGenericProfileDataWorkerType__init_3 = 0
            EXIT FUNCTION
        END IF
    SavedCaptureGenericProfileDataWorkerType__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__new_3&& (p_name AS _INTEGER64, p_path AS _INTEGER64, p_lastFrame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SavedCaptureGenericProfileDataWorkerType__clinit
    this = jnew((jcid_SavedCaptureGenericProfileDataWorkerType), (jsize_SavedCaptureGenericProfileDataWorkerType))
    jdis = SavedCaptureGenericProfileDataWorkerType__init_3((this), (p_name), (p_path), (p_lastFrame))
    IF (jexc <> 0) THEN
        SavedCaptureGenericProfileDataWorkerType__new_3 = 0
        EXIT FUNCTION
    END IF
    SavedCaptureGenericProfileDataWorkerType__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__m_getPath_0&& (this AS _INTEGER64)
        SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = SavedCaptureGenericProfileDataWorkerType__uget_path((this))
        EXIT FUNCTION
    SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        jdis = SavedCaptureGenericProfileDataWorkerType__uset_path((this), (l_path))
    SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0&& (this AS _INTEGER64)
        SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = SavedCaptureGenericProfileDataWorkerType__uget_lastFrame((this))
        EXIT FUNCTION
    SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI&& (this AS _INTEGER64, p_lastFrame AS _INTEGER64)
    DIM l_lastFrame AS _INTEGER64
    l_lastFrame = p_lastFrame
        jdis = SavedCaptureGenericProfileDataWorkerType__uset_lastFrame((this), (l_lastFrame))
    SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION

