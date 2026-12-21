'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.input.automation.actions.script
' jclass JTreeInterfaceFactory extends Object
' jfield JTreeInterfaceFactory jTreeInterface
DIM SHARED JTreeInterfaceFactory__sinit AS _INTEGER64
DIM SHARED JTreeInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION JTreeInterfaceFactory__sget_instance&&
    jdis = JTreeInterfaceFactory__clinit
    JTreeInterfaceFactory__sget_instance = JTreeInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = JTreeInterfaceFactory__clinit
    JTreeInterfaceFactory__sv_instance = v
    JTreeInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__clinit&&
    IF (JTreeInterfaceFactory__sinit <> 0) THEN
        JTreeInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    JTreeInterfaceFactory__sinit = 1
    jdis = Object__clinit
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0
    JTreeInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__initFields&& (this AS _INTEGER64)
    JTreeInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JTreeInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    JTreeInterfaceFactory__init_0 = JTreeInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = JTreeInterfaceFactory__clinit
    this = jnew((jcid_JTreeInterfaceFactory), (jsize_JTreeInterfaceFactory))
    jdis = JTreeInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        JTreeInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    JTreeInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__s_getInstance_0&&
    jdis = JTreeInterfaceFactory__clinit
        JTreeInterfaceFactory__s_getInstance_0 = JTreeInterfaceFactory__sget_instance
        EXIT FUNCTION
    JTreeInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface&& (this AS _INTEGER64, p_jTreeInterface AS _INTEGER64)
    DIM l_jTreeInterface AS _INTEGER64
    l_jTreeInterface = p_jTreeInterface
        jdis = JTreeInterfaceFactory__uset_jTreeInterface((this), (l_jTreeInterface))
    JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JTreeInterfaceFactory__m_getJTreeInterface_0&& (this AS _INTEGER64)
        JTreeInterfaceFactory__m_getJTreeInterface_0 = JTreeInterfaceFactory__uget_jTreeInterface((this))
        EXIT FUNCTION
    JTreeInterfaceFactory__m_getJTreeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

