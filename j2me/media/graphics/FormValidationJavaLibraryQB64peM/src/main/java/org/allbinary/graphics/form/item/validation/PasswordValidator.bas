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
' jpackage org.allbinary.graphics.form.item.validation
' jclass PasswordValidator extends TextFieldItemValidator
DIM SHARED PasswordValidator__sinit AS _INTEGER64
FUNCTION PasswordValidator__clinit&&
    IF (PasswordValidator__sinit <> 0) THEN
        PasswordValidator__clinit = 0
        EXIT FUNCTION
    END IF
    PasswordValidator__sinit = 1
    jdis = TextFieldItemValidator__clinit
    PasswordValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PasswordValidator__initFields&& (this AS _INTEGER64)
    PasswordValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PasswordValidator__init_4&& (this AS _INTEGER64, p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
    DIM l_textFieldItem AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_allowOnEmpty AS _INTEGER64
    l_textFieldItem = p_textFieldItem
    l_min = p_min
    l_max = p_max
    l_allowOnEmpty = p_allowOnEmpty
        jdis = TextFieldItemValidator__init_4((this), (l_textFieldItem), (l_min), (l_max), (l_allowOnEmpty))
        IF (jexc <> 0) THEN
            PasswordValidator__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PasswordValidator__initFields((this))
    PasswordValidator__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PasswordValidator__new_4&& (p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PasswordValidator__clinit
    this = jnew((jcid_PasswordValidator), (jsize_PasswordValidator))
    jdis = PasswordValidator__init_4((this), (p_textFieldItem), (p_min), (p_max), (p_allowOnEmpty))
    IF (jexc <> 0) THEN
        PasswordValidator__new_4 = 0
        EXIT FUNCTION
    END IF
    PasswordValidator__new_4 = this
    EXIT FUNCTION
END FUNCTION

