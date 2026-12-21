'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResource extends Object
' jfield TouchButtonResource RESOURCE HINT
DIM SHARED TouchButtonResource__sinit AS _INTEGER64
FUNCTION TouchButtonResource__clinit&&
    IF (TouchButtonResource__sinit <> 0) THEN
        TouchButtonResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonResource__sinit = 1
    jdis = Object__clinit
    TouchButtonResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResource__initFields&& (this AS _INTEGER64)
    TouchButtonResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResource__init_2&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_hint AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_hint AS _INTEGER64
    l_resource = p_resource
    l_hint = p_hint
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonResource__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonResource__initFields((this))
        jdis = TouchButtonResource__uset_RESOURCE((this), (l_resource))
        jdis = TouchButtonResource__uset_HINT((this), (l_hint))
    TouchButtonResource__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonResource__new_2&& (p_resource AS _INTEGER64, p_hint AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonResource__clinit
    this = jnew((jcid_TouchButtonResource), (jsize_TouchButtonResource))
    jdis = TouchButtonResource__init_2((this), (p_resource), (p_hint))
    IF (jexc <> 0) THEN
        TouchButtonResource__new_2 = 0
        EXIT FUNCTION
    END IF
    TouchButtonResource__new_2 = this
    EXIT FUNCTION
END FUNCTION

