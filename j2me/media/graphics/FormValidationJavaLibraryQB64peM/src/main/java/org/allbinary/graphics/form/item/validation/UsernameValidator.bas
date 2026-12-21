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
' jclass UsernameValidator extends TextFieldItemValidator
DIM SHARED UsernameValidator__sinit AS _INTEGER64
FUNCTION UsernameValidator__clinit&&
    IF (UsernameValidator__sinit <> 0) THEN
        UsernameValidator__clinit = 0
        EXIT FUNCTION
    END IF
    UsernameValidator__sinit = 1
    jdis = TextFieldItemValidator__clinit
    UsernameValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsernameValidator__initFields&& (this AS _INTEGER64)
    UsernameValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsernameValidator__init_4&& (this AS _INTEGER64, p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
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
            UsernameValidator__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = UsernameValidator__initFields((this))
    UsernameValidator__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsernameValidator__new_4&& (p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UsernameValidator__clinit
    this = jnew((jcid_UsernameValidator), (jsize_UsernameValidator))
    jdis = UsernameValidator__init_4((this), (p_textFieldItem), (p_min), (p_max), (p_allowOnEmpty))
    IF (jexc <> 0) THEN
        UsernameValidator__new_4 = 0
        EXIT FUNCTION
    END IF
    UsernameValidator__new_4 = this
    EXIT FUNCTION
END FUNCTION

