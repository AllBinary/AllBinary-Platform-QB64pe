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
' jclass ImageUnifierProperties extends Object
' jfield ImageUnifierProperties rows columns imageUnifierCell
DIM SHARED ImageUnifierProperties__sinit AS _INTEGER64
FUNCTION ImageUnifierProperties__clinit&&
    IF (ImageUnifierProperties__sinit <> 0) THEN
        ImageUnifierProperties__clinit = 0
        EXIT FUNCTION
    END IF
    ImageUnifierProperties__sinit = 1
    jdis = Object__clinit
    ImageUnifierProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__initFields&& (this AS _INTEGER64)
    ImageUnifierProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageUnifierProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUnifierProperties__initFields((this))
    ImageUnifierProperties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageUnifierProperties__clinit
    this = jnew((jcid_ImageUnifierProperties), (jsize_ImageUnifierProperties))
    jdis = ImageUnifierProperties__init_0((this))
    IF (jexc <> 0) THEN
        ImageUnifierProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageUnifierProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_getWidth_0&& (this AS _INTEGER64)
        ImageUnifierProperties__m_getWidth_0 = ji((jm_intValue_0(jm_getColumns_0((this))) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0((this))))))
        EXIT FUNCTION
    ImageUnifierProperties__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_getHeight_0&& (this AS _INTEGER64)
        ImageUnifierProperties__m_getHeight_0 = ji((jm_intValue_0(jm_getRows_0((this))) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0((this))))))
        EXIT FUNCTION
    ImageUnifierProperties__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_getRows_0&& (this AS _INTEGER64)
        ImageUnifierProperties__m_getRows_0 = ImageUnifierProperties__uget_rows((this))
        EXIT FUNCTION
    ImageUnifierProperties__m_getRows_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_setRows_1__pO__xInteger&& (this AS _INTEGER64, p_rows AS _INTEGER64)
    DIM l_rows AS _INTEGER64
    l_rows = p_rows
        jdis = ImageUnifierProperties__uset_rows((this), (l_rows))
    ImageUnifierProperties__m_setRows_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_getColumns_0&& (this AS _INTEGER64)
        ImageUnifierProperties__m_getColumns_0 = ImageUnifierProperties__uget_columns((this))
        EXIT FUNCTION
    ImageUnifierProperties__m_getColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_setColumns_1__pO__xInteger&& (this AS _INTEGER64, p_columns AS _INTEGER64)
    DIM l_columns AS _INTEGER64
    l_columns = p_columns
        jdis = ImageUnifierProperties__uset_columns((this), (l_columns))
    ImageUnifierProperties__m_setColumns_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_getImageUnifierCell_0&& (this AS _INTEGER64)
        ImageUnifierProperties__m_getImageUnifierCell_0 = ImageUnifierProperties__uget_imageUnifierCell((this))
        EXIT FUNCTION
    ImageUnifierProperties__m_getImageUnifierCell_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell&& (this AS _INTEGER64, p_imageUnifierCell AS _INTEGER64)
    DIM l_imageUnifierCell AS _INTEGER64
    l_imageUnifierCell = p_imageUnifierCell
        jdis = ImageUnifierProperties__uset_imageUnifierCell((this), (l_imageUnifierCell))
    ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell = 0
    EXIT FUNCTION
END FUNCTION

