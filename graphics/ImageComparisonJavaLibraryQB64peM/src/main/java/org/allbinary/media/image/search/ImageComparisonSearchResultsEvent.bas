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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
' jfield ImageComparisonSearchResultsEvent imageComparisonSearch
DIM SHARED ImageComparisonSearchResultsEvent__sinit AS _INTEGER64
FUNCTION ImageComparisonSearchResultsEvent__clinit&&
    IF (ImageComparisonSearchResultsEvent__sinit <> 0) THEN
        ImageComparisonSearchResultsEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearchResultsEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    ImageComparisonSearchResultsEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchResultsEvent__initFields&& (this AS _INTEGER64)
    ImageComparisonSearchResultsEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchResultsEvent__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_imageComparisonSearch AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_imageComparisonSearch AS _INTEGER64
    l_anyType = p_anyType
    l_imageComparisonSearch = p_imageComparisonSearch
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            ImageComparisonSearchResultsEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonSearchResultsEvent__initFields((this))
        jdis = jm_setImageComparisonSearch_1__hO__xImageComparisonSearch((this), (l_imageComparisonSearch))
        IF (jexc <> 0) THEN
            ImageComparisonSearchResultsEvent__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageComparisonSearchResultsEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchResultsEvent__new_2&& (p_anyType AS _INTEGER64, p_imageComparisonSearch AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonSearchResultsEvent__clinit
    this = jnew((jcid_ImageComparisonSearchResultsEvent), (jsize_ImageComparisonSearchResultsEvent))
    jdis = ImageComparisonSearchResultsEvent__init_2((this), (p_anyType), (p_imageComparisonSearch))
    IF (jexc <> 0) THEN
        ImageComparisonSearchResultsEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearchResultsEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0&& (this AS _INTEGER64)
        ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = ImageComparisonSearchResultsEvent__uget_imageComparisonSearch((this))
        EXIT FUNCTION
    ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch&& (this AS _INTEGER64, p_imageComparisonSearch AS _INTEGER64)
    DIM l_imageComparisonSearch AS _INTEGER64
    l_imageComparisonSearch = p_imageComparisonSearch
        jdis = ImageComparisonSearchResultsEvent__uset_imageComparisonSearch((this), (l_imageComparisonSearch))
    ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch = 0
    EXIT FUNCTION
END FUNCTION

