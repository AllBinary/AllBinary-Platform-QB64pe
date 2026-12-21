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
' jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
' jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
DIM SHARED DisplayInBrowserContraints__sinit AS _INTEGER64
FUNCTION DisplayInBrowserContraints__clinit&&
    IF (DisplayInBrowserContraints__sinit <> 0) THEN
        DisplayInBrowserContraints__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayInBrowserContraints__sinit = 1
    jdis = Object__clinit
    DisplayInBrowserContraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__initFields&& (this AS _INTEGER64)
    DisplayInBrowserContraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisplayInBrowserContraints__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInBrowserContraints__initFields((this))
    DisplayInBrowserContraints__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DisplayInBrowserContraints__clinit
    this = jnew((jcid_DisplayInBrowserContraints), (jsize_DisplayInBrowserContraints))
    jdis = DisplayInBrowserContraints__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        DisplayInBrowserContraints__new_1 = 0
        EXIT FUNCTION
    END IF
    DisplayInBrowserContraints__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_isMountable_0&& (this AS _INTEGER64)
        DisplayInBrowserContraints__m_isMountable_0 = DisplayInBrowserContraints__uget_mountable((this))
        EXIT FUNCTION
    DisplayInBrowserContraints__m_isMountable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_setMountable_1__pZ&& (this AS _INTEGER64, p_mountable AS _INTEGER64)
    DIM l_mountable AS _INTEGER64
    l_mountable = p_mountable
        jdis = DisplayInBrowserContraints__uset_mountable((this), (l_mountable))
    DisplayInBrowserContraints__m_setMountable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_isFrameable_0&& (this AS _INTEGER64)
        DisplayInBrowserContraints__m_isFrameable_0 = DisplayInBrowserContraints__uget_frameable((this))
        EXIT FUNCTION
    DisplayInBrowserContraints__m_isFrameable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_setFrameable_1__pZ&& (this AS _INTEGER64, p_frameable AS _INTEGER64)
    DIM l_frameable AS _INTEGER64
    l_frameable = p_frameable
        jdis = DisplayInBrowserContraints__uset_frameable((this), (l_frameable))
    DisplayInBrowserContraints__m_setFrameable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_isQuickFrameable_0&& (this AS _INTEGER64)
        DisplayInBrowserContraints__m_isQuickFrameable_0 = DisplayInBrowserContraints__uget_quickFrameable((this))
        EXIT FUNCTION
    DisplayInBrowserContraints__m_isQuickFrameable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_setQuickFrameable_1__pZ&& (this AS _INTEGER64, p_quickFrameable AS _INTEGER64)
    DIM l_quickFrameable AS _INTEGER64
    l_quickFrameable = p_quickFrameable
        jdis = DisplayInBrowserContraints__uset_quickFrameable((this), (l_quickFrameable))
    DisplayInBrowserContraints__m_setQuickFrameable_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_getMountedLink_0&& (this AS _INTEGER64)
        DisplayInBrowserContraints__m_getMountedLink_0 = DisplayInBrowserContraints__uget_mountedLink((this))
        EXIT FUNCTION
    DisplayInBrowserContraints__m_getMountedLink_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInBrowserContraints__m_setMountedLink_1__pS&& (this AS _INTEGER64, p_mountedLink AS _INTEGER64)
    DIM l_mountedLink AS _INTEGER64
    l_mountedLink = p_mountedLink
        jdis = DisplayInBrowserContraints__uset_mountedLink((this), (l_mountedLink))
    DisplayInBrowserContraints__m_setMountedLink_1__pS = 0
    EXIT FUNCTION
END FUNCTION

