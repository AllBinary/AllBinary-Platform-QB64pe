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
' jpackage org.allbinary.image.gui
' jclass ImageIconUnique extends ImageIcon
' jfield ImageIconUnique id
DIM SHARED ImageIconUnique__sinit AS _INTEGER64
FUNCTION ImageIconUnique__clinit&&
    IF (ImageIconUnique__sinit <> 0) THEN
        ImageIconUnique__clinit = 0
        EXIT FUNCTION
    END IF
    ImageIconUnique__sinit = 1
    jdis = ImageIcon__clinit
    ImageIconUnique__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIconUnique__initFields&& (this AS _INTEGER64)
    ImageIconUnique__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIconUnique__init_2&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_index = p_index
        jdis = ImageIcon__init_1((this), (l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageIconUnique__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageIconUnique__initFields((this))
        jdis = jm_setId_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            ImageIconUnique__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageIconUnique__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIconUnique__new_2&& (p_bufferedImage AS _INTEGER64, p_index AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageIconUnique__clinit
    this = jnew((jcid_ImageIconUnique), (jsize_ImageIconUnique))
    jdis = ImageIconUnique__init_2((this), (p_bufferedImage), (p_index))
    IF (jexc <> 0) THEN
        ImageIconUnique__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageIconUnique__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIconUnique__m_getId_0&& (this AS _INTEGER64)
        ImageIconUnique__m_getId_0 = ImageIconUnique__uget_id((this))
        EXIT FUNCTION
    ImageIconUnique__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIconUnique__m_setId_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = ImageIconUnique__uset_id((this), (l_id))
    ImageIconUnique__m_setId_1__pI = 0
    EXIT FUNCTION
END FUNCTION

