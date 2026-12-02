'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage tags
' jclass CustomTagSupport extends TagSupport
' jfield CustomTagSupport commonStrings tagStrings
DIM SHARED CustomTagSupport__sinit AS _INTEGER64
FUNCTION CustomTagSupport__clinit&&
    IF (CustomTagSupport__sinit <> 0) THEN
        CustomTagSupport__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTagSupport__sinit = 1
    jdis = TagSupport__clinit
    CustomTagSupport__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTagSupport__initFields&& (this AS _INTEGER64)
    jdis = CustomTagSupport__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTagSupport__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTagSupport__uset_tagStrings((this), TagStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTagSupport__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTagSupport__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTagSupport__init_0&& (this AS _INTEGER64)
    jdis = TagSupport__init_0((this))
    IF (jexc <> 0) THEN
        CustomTagSupport__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomTagSupport__init_0 = CustomTagSupport__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTagSupport__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomTagSupport__clinit
    this = jnew((jcid_CustomTagSupport), (jsize_CustomTagSupport))
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        CustomTagSupport__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomTagSupport__new_0 = this
    EXIT FUNCTION
END FUNCTION

