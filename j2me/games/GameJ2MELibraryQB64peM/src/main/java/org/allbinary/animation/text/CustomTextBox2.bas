'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass CustomTextBox2 extends CustomTextBox
DIM SHARED CustomTextBox2__sinit AS _INTEGER64
FUNCTION CustomTextBox2__clinit&&
    IF (CustomTextBox2__sinit <> 0) THEN
        CustomTextBox2__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextBox2__sinit = 1
    jdis = CustomTextBox__clinit
    CustomTextBox2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox2__initFields&& (this AS _INTEGER64)
    CustomTextBox2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox2__init_8&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_label AS _INTEGER64, p_text AS _INTEGER64, p_maxSize AS _INTEGER64, p_constraints AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_maxSize AS _INTEGER64
    DIM l_constraints AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_label = p_label
    l_text = p_text
    l_maxSize = p_maxSize
    l_constraints = p_constraints
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CustomTextBox__init_8((this), (l_cmdListener), (l_label), (l_text), (l_maxSize), (l_constraints), (l_font), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CustomTextBox2__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox2__initFields((this))
        jdis = jm_setFocus_1__hZ(jm_getTextFieldItem_0((this)), 1)
        IF (jexc <> 0) THEN
            CustomTextBox2__init_8 = 0
            EXIT FUNCTION
        END IF
    CustomTextBox2__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox2__new_8&& (p_cmdListener AS _INTEGER64, p_label AS _INTEGER64, p_text AS _INTEGER64, p_maxSize AS _INTEGER64, p_constraints AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextBox2__clinit
    this = jnew((jcid_CustomTextBox2), (jsize_CustomTextBox2))
    jdis = CustomTextBox2__init_8((this), (p_cmdListener), (p_label), (p_text), (p_maxSize), (p_constraints), (p_font), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CustomTextBox2__new_8 = 0
        EXIT FUNCTION
    END IF
    CustomTextBox2__new_8 = this
    EXIT FUNCTION
END FUNCTION

