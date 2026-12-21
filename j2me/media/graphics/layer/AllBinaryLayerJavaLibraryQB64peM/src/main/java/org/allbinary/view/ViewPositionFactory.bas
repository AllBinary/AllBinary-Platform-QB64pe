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
' jpackage org.allbinary.view
' jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
DIM SHARED ViewPositionFactory__sinit AS _INTEGER64
FUNCTION ViewPositionFactory__clinit&&
    IF (ViewPositionFactory__sinit <> 0) THEN
        ViewPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ViewPositionFactory__sinit = 1
    jdis = Object__clinit
    ViewPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionFactory__initFields&& (this AS _INTEGER64)
    ViewPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ViewPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ViewPositionFactory__init_0 = ViewPositionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewPositionFactory__clinit
    this = jnew((jcid_ViewPositionFactory), (jsize_ViewPositionFactory))
    jdis = ViewPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        ViewPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionFactory__m_getInstance_0&& (this AS _INTEGER64)
        ViewPositionFactory__m_getInstance_0 = ViewPosition__s_getInstanceD_0
        EXIT FUNCTION
    ViewPositionFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

