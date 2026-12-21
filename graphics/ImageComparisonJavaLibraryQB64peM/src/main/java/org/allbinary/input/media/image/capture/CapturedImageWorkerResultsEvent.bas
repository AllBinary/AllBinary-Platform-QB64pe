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
' jpackage org.allbinary.input.media.image.capture
' jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
' jfield CapturedImageWorkerResultsEvent frame bufferedImage
DIM SHARED CapturedImageWorkerResultsEvent__sinit AS _INTEGER64
FUNCTION CapturedImageWorkerResultsEvent__clinit&&
    IF (CapturedImageWorkerResultsEvent__sinit <> 0) THEN
        CapturedImageWorkerResultsEvent__clinit = 0
        EXIT FUNCTION
    END IF
    CapturedImageWorkerResultsEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    CapturedImageWorkerResultsEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__initFields&& (this AS _INTEGER64)
    CapturedImageWorkerResultsEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__init_3&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_frame AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    l_anyType = p_anyType
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            CapturedImageWorkerResultsEvent__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CapturedImageWorkerResultsEvent__initFields((this))
        jdis = CapturedImageWorkerResultsEvent__uset_frame((this), (l_frame))
        jdis = jm_setBufferedImage_1__hO__xBufferedImage((this), (l_bufferedImage))
        IF (jexc <> 0) THEN
            CapturedImageWorkerResultsEvent__init_3 = 0
            EXIT FUNCTION
        END IF
    CapturedImageWorkerResultsEvent__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__new_3&& (p_anyType AS _INTEGER64, p_frame AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CapturedImageWorkerResultsEvent__clinit
    this = jnew((jcid_CapturedImageWorkerResultsEvent), (jsize_CapturedImageWorkerResultsEvent))
    jdis = CapturedImageWorkerResultsEvent__init_3((this), (p_anyType), (p_frame), (p_bufferedImage))
    IF (jexc <> 0) THEN
        CapturedImageWorkerResultsEvent__new_3 = 0
        EXIT FUNCTION
    END IF
    CapturedImageWorkerResultsEvent__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__m_getBufferedImage_0&& (this AS _INTEGER64)
        CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = CapturedImageWorkerResultsEvent__uget_bufferedImage((this))
        EXIT FUNCTION
    CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        jdis = CapturedImageWorkerResultsEvent__uset_bufferedImage((this), (l_bufferedImage))
    CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageWorkerResultsEvent__m_getFrame_0&& (this AS _INTEGER64)
        CapturedImageWorkerResultsEvent__m_getFrame_0 = CapturedImageWorkerResultsEvent__uget_frame((this))
        EXIT FUNCTION
    CapturedImageWorkerResultsEvent__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION

