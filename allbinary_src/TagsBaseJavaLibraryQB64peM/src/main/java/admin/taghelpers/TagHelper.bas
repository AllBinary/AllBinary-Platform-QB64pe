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
' jpackage admin.taghelpers
' jclass TagHelper extends Object implements TagHelperInterface
' jfield TagHelper commonStrings
DIM SHARED TagHelper__sinit AS _INTEGER64
FUNCTION TagHelper__clinit&&
    IF (TagHelper__sinit <> 0) THEN
        TagHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TagHelper__sinit = 1
    jdis = Object__clinit
    TagHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelper__initFields&& (this AS _INTEGER64)
    jdis = TagHelper__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TagHelper__initFields = 0
        EXIT FUNCTION
    END IF
    TagHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TagHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    TagHelper__init_0 = TagHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = TagHelper__clinit
    this = jnew((jcid_TagHelper), (jsize_TagHelper))
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        TagHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    TagHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION

