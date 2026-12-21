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
' jclass ImageUnifierCell extends Object
' jfield ImageUnifierCell width height
DIM SHARED ImageUnifierCell__sinit AS _INTEGER64
FUNCTION ImageUnifierCell__clinit&&
    IF (ImageUnifierCell__sinit <> 0) THEN
        ImageUnifierCell__clinit = 0
        EXIT FUNCTION
    END IF
    ImageUnifierCell__sinit = 1
    jdis = Object__clinit
    ImageUnifierCell__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__initFields&& (this AS _INTEGER64)
    ImageUnifierCell__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__init_2&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageUnifierCell__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUnifierCell__initFields((this))
        jdis = jm_setWidth_1__hO__xInteger((this), (l_width))
        IF (jexc <> 0) THEN
            ImageUnifierCell__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHeight_1__hO__xInteger((this), (l_height))
        IF (jexc <> 0) THEN
            ImageUnifierCell__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageUnifierCell__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__new_2&& (p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageUnifierCell__clinit
    this = jnew((jcid_ImageUnifierCell), (jsize_ImageUnifierCell))
    jdis = ImageUnifierCell__init_2((this), (p_width), (p_height))
    IF (jexc <> 0) THEN
        ImageUnifierCell__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageUnifierCell__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__m_getWidth_0&& (this AS _INTEGER64)
        ImageUnifierCell__m_getWidth_0 = ImageUnifierCell__uget_width((this))
        EXIT FUNCTION
    ImageUnifierCell__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__m_setWidth_1__pO__xInteger&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = ImageUnifierCell__uset_width((this), (l_width))
    ImageUnifierCell__m_setWidth_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__m_getHeight_0&& (this AS _INTEGER64)
        ImageUnifierCell__m_getHeight_0 = ImageUnifierCell__uget_height((this))
        EXIT FUNCTION
    ImageUnifierCell__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierCell__m_setHeight_1__pO__xInteger&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = ImageUnifierCell__uset_height((this), (l_height))
    ImageUnifierCell__m_setHeight_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

