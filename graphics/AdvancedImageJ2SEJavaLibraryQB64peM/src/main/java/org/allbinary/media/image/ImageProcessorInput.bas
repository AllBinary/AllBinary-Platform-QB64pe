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
' jpackage org.allbinary.media.image
' jclass ImageProcessorInput extends Object
' jfield ImageProcessorInput bufferedImageArray files
DIM SHARED ImageProcessorInput__sinit AS _INTEGER64
FUNCTION ImageProcessorInput__clinit&&
    IF (ImageProcessorInput__sinit <> 0) THEN
        ImageProcessorInput__clinit = 0
        EXIT FUNCTION
    END IF
    ImageProcessorInput__sinit = 1
    jdis = Object__clinit
    ImageProcessorInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageProcessorInput__initFields&& (this AS _INTEGER64)
    ImageProcessorInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageProcessorInput__init_2&& (this AS _INTEGER64, p_files AS _INTEGER64, p_bufferedImageArray AS _INTEGER64)
    DIM l_files AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    l_files = p_files
    l_bufferedImageArray = p_bufferedImageArray
        jdis = Object__init_0((this))
        IF (jexc <> 0) THEN
            ImageProcessorInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageProcessorInput__initFields((this))
        jdis = ImageProcessorInput__uset_bufferedImageArray((this), (l_bufferedImageArray))
        jdis = ImageProcessorInput__uset_files((this), (l_files))
    ImageProcessorInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageProcessorInput__new_2&& (p_files AS _INTEGER64, p_bufferedImageArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageProcessorInput__clinit
    this = jnew((jcid_ImageProcessorInput), (jsize_ImageProcessorInput))
    jdis = ImageProcessorInput__init_2((this), (p_files), (p_bufferedImageArray))
    IF (jexc <> 0) THEN
        ImageProcessorInput__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageProcessorInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageProcessorInput__m_getBufferedImageArray_0&& (this AS _INTEGER64)
        ImageProcessorInput__m_getBufferedImageArray_0 = ImageProcessorInput__uget_bufferedImageArray((this))
        EXIT FUNCTION
    ImageProcessorInput__m_getBufferedImageArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageProcessorInput__m_getFiles_0&& (this AS _INTEGER64)
        ImageProcessorInput__m_getFiles_0 = ImageProcessorInput__uget_files((this))
        EXIT FUNCTION
    ImageProcessorInput__m_getFiles_0 = 0
    EXIT FUNCTION
END FUNCTION

