'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jpackage org.allbinary.game.input.resource
' jclass TouchButtonDowngradeResource extends TouchButtonResource
DIM SHARED TouchButtonDowngradeResource__sinit AS _INTEGER64
DIM SHARED TouchButtonDowngradeResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonDowngradeResource__sget_instance&&
    jdis = TouchButtonDowngradeResource__clinit
    TouchButtonDowngradeResource__sget_instance = TouchButtonDowngradeResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonDowngradeResource__clinit
    TouchButtonDowngradeResource__sv_instance = v
    TouchButtonDowngradeResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__clinit&&
    IF (TouchButtonDowngradeResource__sinit <> 0) THEN
        TouchButtonDowngradeResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonDowngradeResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0
    TouchButtonDowngradeResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__initFields&& (this AS _INTEGER64)
    TouchButtonDowngradeResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__s_getInstance_0&&
    jdis = TouchButtonDowngradeResource__clinit
        TouchButtonDowngradeResource__s_getInstance_0 = TouchButtonDowngradeResource__sget_instance
        EXIT FUNCTION
    TouchButtonDowngradeResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonDowngradeResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonDowngradeResource__initFields((this))
    TouchButtonDowngradeResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDowngradeResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonDowngradeResource__clinit
    this = jnew((jcid_TouchButtonDowngradeResource), (jsize_TouchButtonDowngradeResource))
    jdis = TouchButtonDowngradeResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonDowngradeResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonDowngradeResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

