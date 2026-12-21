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
' jpackage org.allbinary.game.displayable.canvas
' jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
DIM SHARED PreGameScrollSelectionForm__sinit AS _INTEGER64
FUNCTION PreGameScrollSelectionForm__clinit&&
    IF (PreGameScrollSelectionForm__sinit <> 0) THEN
        PreGameScrollSelectionForm__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionForm__sinit = 1
    jdis = ScrollCurrentSelectionForm__clinit
    PreGameScrollSelectionForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionForm__initFields&& (this AS _INTEGER64)
    PreGameScrollSelectionForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionForm__init_5&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formPaintableFactory AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ScrollCurrentSelectionForm__init_8((this), (l_title), (l_items), (l_formPaintableFactory), 0, 3, 0, (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            PreGameScrollSelectionForm__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = PreGameScrollSelectionForm__initFields((this))
    PreGameScrollSelectionForm__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionForm__new_5&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameScrollSelectionForm__clinit
    this = jnew((jcid_PreGameScrollSelectionForm), (jsize_PreGameScrollSelectionForm))
    jdis = PreGameScrollSelectionForm__init_5((this), (p_title), (p_items), (p_formPaintableFactory), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        PreGameScrollSelectionForm__new_5 = 0
        EXIT FUNCTION
    END IF
    PreGameScrollSelectionForm__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameScrollSelectionForm__m_init_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = ScrollCurrentSelectionForm__m_init_2__hOU((this), (l_rectangle), jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            PreGameScrollSelectionForm__m_init_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    PreGameScrollSelectionForm__m_init_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION

