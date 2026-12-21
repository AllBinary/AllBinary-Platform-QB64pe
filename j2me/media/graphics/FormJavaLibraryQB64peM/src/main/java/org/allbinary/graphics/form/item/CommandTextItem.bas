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
' jpackage org.allbinary.graphics.form.item
' jclass CommandTextItem extends ABTextItem
' jfield CommandTextItem command
DIM SHARED CommandTextItem__sinit AS _INTEGER64
FUNCTION CommandTextItem__clinit&&
    IF (CommandTextItem__sinit <> 0) THEN
        CommandTextItem__clinit = 0
        EXIT FUNCTION
    END IF
    CommandTextItem__sinit = 1
    jdis = ABTextItem__clinit
    CommandTextItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItem__initFields&& (this AS _INTEGER64)
    CommandTextItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItem__init_5&& (this AS _INTEGER64, p_command AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_command = p_command
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABTextItem__init_5((this), jm_getLabel_0((l_command)), (l_layout), (l_altText), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CommandTextItem__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = CommandTextItem__initFields((this))
        jdis = CommandTextItem__uset_command((this), (l_command))
    CommandTextItem__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItem__new_5&& (p_command AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandTextItem__clinit
    this = jnew((jcid_CommandTextItem), (jsize_CommandTextItem))
    jdis = CommandTextItem__init_5((this), (p_command), (p_layout), (p_altText), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CommandTextItem__new_5 = 0
        EXIT FUNCTION
    END IF
    CommandTextItem__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItem__m_isFocusable_0&& (this AS _INTEGER64)
        CommandTextItem__m_isFocusable_0 = 1
        EXIT FUNCTION
    CommandTextItem__m_isFocusable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItem__m_getCommand_0&& (this AS _INTEGER64)
        CommandTextItem__m_getCommand_0 = CommandTextItem__uget_command((this))
        EXIT FUNCTION
    CommandTextItem__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION

