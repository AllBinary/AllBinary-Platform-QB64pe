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
' jpackage org.allbinary.logic.control.contraints.display.browser
' jclass DisplayInBrowserContraintsData extends Object
DIM SHARED DisplayInBrowserContraintsData__sinit AS _INTEGER64
DIM SHARED DisplayInBrowserContraintsData__sv_NAME AS _INTEGER64
FUNCTION DisplayInBrowserContraintsData__sget_NAME&&
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sget_NAME = DisplayInBrowserContraintsData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__sset_NAME&& (v AS _INTEGER64)
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sv_NAME = v
    DisplayInBrowserContraintsData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DisplayInBrowserContraintsData__sv_FRAMEABLE AS _INTEGER64
FUNCTION DisplayInBrowserContraintsData__sget_FRAMEABLE&&
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sget_FRAMEABLE = DisplayInBrowserContraintsData__sv_FRAMEABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__sset_FRAMEABLE&& (v AS _INTEGER64)
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    DisplayInBrowserContraintsData__sset_FRAMEABLE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DisplayInBrowserContraintsData__sv_MOUNTABLE AS _INTEGER64
FUNCTION DisplayInBrowserContraintsData__sget_MOUNTABLE&&
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sget_MOUNTABLE = DisplayInBrowserContraintsData__sv_MOUNTABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__sset_MOUNTABLE&& (v AS _INTEGER64)
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    DisplayInBrowserContraintsData__sset_MOUNTABLE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE AS _INTEGER64
FUNCTION DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE&&
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE = DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE&& (v AS _INTEGER64)
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DisplayInBrowserContraintsData__sv_MOUNTABLELINK AS _INTEGER64
FUNCTION DisplayInBrowserContraintsData__sget_MOUNTABLELINK&&
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sget_MOUNTABLELINK = DisplayInBrowserContraintsData__sv_MOUNTABLELINK
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__sset_MOUNTABLELINK&& (v AS _INTEGER64)
    jdis = DisplayInBrowserContraintsData__clinit
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    DisplayInBrowserContraintsData__sset_MOUNTABLELINK = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__clinit&&
    IF (DisplayInBrowserContraintsData__sinit <> 0) THEN
        DisplayInBrowserContraintsData__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayInBrowserContraintsData__sinit = 1
    jdis = Object__clinit
    DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME")
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    DisplayInBrowserContraintsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__initFields&& (this AS _INTEGER64)
    DisplayInBrowserContraintsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisplayInBrowserContraintsData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInBrowserContraintsData__initFields((this))
    DisplayInBrowserContraintsData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraintsData__new_0&&
    DIM this AS _INTEGER64
    jdis = DisplayInBrowserContraintsData__clinit
    this = jnew((jcid_DisplayInBrowserContraintsData), (jsize_DisplayInBrowserContraintsData))
    jdis = DisplayInBrowserContraintsData__init_0((this))
    IF (jexc <> 0) THEN
        DisplayInBrowserContraintsData__new_0 = 0
        EXIT FUNCTION
    END IF
    DisplayInBrowserContraintsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

