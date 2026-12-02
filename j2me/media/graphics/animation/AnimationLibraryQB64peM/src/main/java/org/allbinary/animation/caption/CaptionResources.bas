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
' jpackage org.allbinary.animation.caption
' jclass CaptionResources extends Object
DIM SHARED CaptionResources__sinit AS _INTEGER64
DIM SHARED CaptionResources__sv_RESOURCE AS _INTEGER64
FUNCTION CaptionResources__sget_RESOURCE&&
    jdis = CaptionResources__clinit
    CaptionResources__sget_RESOURCE = CaptionResources__sv_RESOURCE
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionResources__sset_RESOURCE&& (v AS _INTEGER64)
    jdis = CaptionResources__clinit
    CaptionResources__sv_RESOURCE = v
    CaptionResources__sset_RESOURCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionResources__clinit&&
    IF (CaptionResources__sinit <> 0) THEN
        CaptionResources__clinit = 0
        EXIT FUNCTION
    END IF
    CaptionResources__sinit = 1
    jdis = Object__clinit
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png")
    CaptionResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionResources__initFields&& (this AS _INTEGER64)
    CaptionResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CaptionResources__init_0 = 0
        EXIT FUNCTION
    END IF
    CaptionResources__init_0 = CaptionResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionResources__new_0&&
    DIM this AS _INTEGER64
    jdis = CaptionResources__clinit
    this = jnew((jcid_CaptionResources), (jsize_CaptionResources))
    jdis = CaptionResources__init_0((this))
    IF (jexc <> 0) THEN
        CaptionResources__new_0 = 0
        EXIT FUNCTION
    END IF
    CaptionResources__new_0 = this
    EXIT FUNCTION
END FUNCTION

