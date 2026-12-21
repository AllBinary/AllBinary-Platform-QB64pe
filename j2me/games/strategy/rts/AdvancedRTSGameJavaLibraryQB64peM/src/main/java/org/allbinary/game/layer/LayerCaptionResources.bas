'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass LayerCaptionResources extends Object
' jfield LayerCaptionResources RESOURCE
DIM SHARED LayerCaptionResources__sinit AS _INTEGER64
DIM SHARED LayerCaptionResources__sv_instance AS _INTEGER64
FUNCTION LayerCaptionResources__sget_instance&&
    jdis = LayerCaptionResources__clinit
    LayerCaptionResources__sget_instance = LayerCaptionResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__sset_instance&& (v AS _INTEGER64)
    jdis = LayerCaptionResources__clinit
    LayerCaptionResources__sv_instance = v
    LayerCaptionResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__clinit&&
    IF (LayerCaptionResources__sinit <> 0) THEN
        LayerCaptionResources__clinit = 0
        EXIT FUNCTION
    END IF
    LayerCaptionResources__sinit = 1
    jdis = Object__clinit
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0
    LayerCaptionResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__initFields&& (this AS _INTEGER64)
    jdis = LayerCaptionResources__uset_RESOURCE((this), jr_str("/unit_message_bubbled_box.png"))
    IF (jexc <> 0) THEN
        LayerCaptionResources__initFields = 0
        EXIT FUNCTION
    END IF
    LayerCaptionResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__s_getInstance_0&&
    jdis = LayerCaptionResources__clinit
        LayerCaptionResources__s_getInstance_0 = LayerCaptionResources__sget_instance
        EXIT FUNCTION
    LayerCaptionResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerCaptionResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerCaptionResources__initFields((this))
    LayerCaptionResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCaptionResources__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerCaptionResources__clinit
    this = jnew((jcid_LayerCaptionResources), (jsize_LayerCaptionResources))
    jdis = LayerCaptionResources__init_0((this))
    IF (jexc <> 0) THEN
        LayerCaptionResources__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerCaptionResources__new_0 = this
    EXIT FUNCTION
END FUNCTION

