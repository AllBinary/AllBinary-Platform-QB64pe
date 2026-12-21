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
' jpackage org.allbinary.logic.system.hardware.components
' jclass Component extends Object
' jfield Component name
DIM SHARED Component__sinit AS _INTEGER64
FUNCTION Component__clinit&&
    IF (Component__sinit <> 0) THEN
        Component__clinit = 0
        EXIT FUNCTION
    END IF
    Component__sinit = 1
    jdis = Object__clinit
    Component__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Component__initFields&& (this AS _INTEGER64)
    Component__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Component__init_1&& (this AS _INTEGER64, p_componentName AS _INTEGER64)
    DIM l_componentName AS _INTEGER64
    l_componentName = p_componentName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Component__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Component__initFields((this))
        jdis = Component__uset_name((this), (l_componentName))
    Component__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Component__new_1&& (p_componentName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Component__clinit
    this = jnew((jcid_Component), (jsize_Component))
    jdis = Component__init_1((this), (p_componentName))
    IF (jexc <> 0) THEN
        Component__new_1 = 0
        EXIT FUNCTION
    END IF
    Component__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Component__m_toString_0&& (this AS _INTEGER64)
        Component__m_toString_0 = Component__uget_name((this))
        EXIT FUNCTION
    Component__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

