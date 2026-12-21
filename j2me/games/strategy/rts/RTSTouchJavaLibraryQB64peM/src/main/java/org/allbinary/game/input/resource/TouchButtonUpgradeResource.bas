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
' jclass TouchButtonUpgradeResource extends TouchButtonResource
DIM SHARED TouchButtonUpgradeResource__sinit AS _INTEGER64
DIM SHARED TouchButtonUpgradeResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonUpgradeResource__sget_instance&&
    jdis = TouchButtonUpgradeResource__clinit
    TouchButtonUpgradeResource__sget_instance = TouchButtonUpgradeResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonUpgradeResource__clinit
    TouchButtonUpgradeResource__sv_instance = v
    TouchButtonUpgradeResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__clinit&&
    IF (TouchButtonUpgradeResource__sinit <> 0) THEN
        TouchButtonUpgradeResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonUpgradeResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0
    TouchButtonUpgradeResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__initFields&& (this AS _INTEGER64)
    TouchButtonUpgradeResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__s_getInstance_0&&
    jdis = TouchButtonUpgradeResource__clinit
        TouchButtonUpgradeResource__s_getInstance_0 = TouchButtonUpgradeResource__sget_instance
        EXIT FUNCTION
    TouchButtonUpgradeResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonUpgradeResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonUpgradeResource__initFields((this))
    TouchButtonUpgradeResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpgradeResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonUpgradeResource__clinit
    this = jnew((jcid_TouchButtonUpgradeResource), (jsize_TouchButtonUpgradeResource))
    jdis = TouchButtonUpgradeResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonUpgradeResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonUpgradeResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

