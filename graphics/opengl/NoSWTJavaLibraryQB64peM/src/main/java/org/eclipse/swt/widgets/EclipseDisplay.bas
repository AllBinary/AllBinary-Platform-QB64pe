'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.eclipse.swt.widgets
' jclass EclipseDisplay extends Object
DIM SHARED EclipseDisplay__sinit AS _INTEGER64
FUNCTION EclipseDisplay__clinit&&
    IF (EclipseDisplay__sinit <> 0) THEN
        EclipseDisplay__clinit = 0
        EXIT FUNCTION
    END IF
    EclipseDisplay__sinit = 1
    jdis = Object__clinit
    EclipseDisplay__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EclipseDisplay__initFields&& (this AS _INTEGER64)
    EclipseDisplay__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EclipseDisplay__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EclipseDisplay__init_0 = 0
        EXIT FUNCTION
    END IF
    EclipseDisplay__init_0 = EclipseDisplay__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EclipseDisplay__new_0&&
    DIM this AS _INTEGER64
    jdis = EclipseDisplay__clinit
    this = jnew((jcid_EclipseDisplay), (jsize_EclipseDisplay))
    jdis = EclipseDisplay__init_0((this))
    IF (jexc <> 0) THEN
        EclipseDisplay__new_0 = 0
        EXIT FUNCTION
    END IF
    EclipseDisplay__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EclipseDisplay__m_sleep_0&& (this AS _INTEGER64)
    EclipseDisplay__m_sleep_0 = 0
    EXIT FUNCTION
END FUNCTION

