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
' jclass TagStrings extends Object
' jfield TagStrings DO_START_TAG
DIM SHARED TagStrings__sinit AS _INTEGER64
DIM SHARED TagStrings__sv_instance AS _INTEGER64
FUNCTION TagStrings__sget_instance&&
    jdis = TagStrings__clinit
    TagStrings__sget_instance = TagStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__sset_instance&& (v AS _INTEGER64)
    jdis = TagStrings__clinit
    TagStrings__sv_instance = v
    TagStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__clinit&&
    IF (TagStrings__sinit <> 0) THEN
        TagStrings__clinit = 0
        EXIT FUNCTION
    END IF
    TagStrings__sinit = 1
    jdis = Object__clinit
    TagStrings__sv_instance = TagStrings__new_0
    TagStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__initFields&& (this AS _INTEGER64)
    jdis = TagStrings__uset_DO_START_TAG((this), jr_str("doStartTag"))
    IF (jexc <> 0) THEN
        TagStrings__initFields = 0
        EXIT FUNCTION
    END IF
    TagStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TagStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    TagStrings__init_0 = TagStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = TagStrings__clinit
    this = jnew((jcid_TagStrings), (jsize_TagStrings))
    jdis = TagStrings__init_0((this))
    IF (jexc <> 0) THEN
        TagStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    TagStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TagStrings__s_getInstance_0&&
    jdis = TagStrings__clinit
        TagStrings__s_getInstance_0 = TagStrings__sget_instance
        EXIT FUNCTION
    TagStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

