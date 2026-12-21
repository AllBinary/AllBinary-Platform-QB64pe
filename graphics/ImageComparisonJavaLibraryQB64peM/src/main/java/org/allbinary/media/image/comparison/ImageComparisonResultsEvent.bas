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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResultsEvent extends AllBinaryEventObject
' jfield ImageComparisonResultsEvent imageComparisonResult
DIM SHARED ImageComparisonResultsEvent__sinit AS _INTEGER64
FUNCTION ImageComparisonResultsEvent__clinit&&
    IF (ImageComparisonResultsEvent__sinit <> 0) THEN
        ImageComparisonResultsEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultsEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    ImageComparisonResultsEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultsEvent__initFields&& (this AS _INTEGER64)
    ImageComparisonResultsEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultsEvent__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_imageComparisonInfo AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    l_anyType = p_anyType
    l_imageComparisonInfo = p_imageComparisonInfo
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            ImageComparisonResultsEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonResultsEvent__initFields((this))
        jdis = jm_setImageComparisonResult_1__hO__xImageComparisonResult((this), (l_imageComparisonInfo))
        IF (jexc <> 0) THEN
            ImageComparisonResultsEvent__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageComparisonResultsEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultsEvent__new_2&& (p_anyType AS _INTEGER64, p_imageComparisonInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonResultsEvent__clinit
    this = jnew((jcid_ImageComparisonResultsEvent), (jsize_ImageComparisonResultsEvent))
    jdis = ImageComparisonResultsEvent__init_2((this), (p_anyType), (p_imageComparisonInfo))
    IF (jexc <> 0) THEN
        ImageComparisonResultsEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultsEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultsEvent__m_getImageComparisonResult_0&& (this AS _INTEGER64)
        ImageComparisonResultsEvent__m_getImageComparisonResult_0 = ImageComparisonResultsEvent__uget_imageComparisonResult((this))
        EXIT FUNCTION
    ImageComparisonResultsEvent__m_getImageComparisonResult_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
        jdis = ImageComparisonResultsEvent__uset_imageComparisonResult((this), (l_imageComparisonResult))
    ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult = 0
    EXIT FUNCTION
END FUNCTION

