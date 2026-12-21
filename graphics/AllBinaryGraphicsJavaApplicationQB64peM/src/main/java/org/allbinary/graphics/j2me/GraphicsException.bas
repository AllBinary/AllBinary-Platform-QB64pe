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
' jpackage org.allbinary.graphics.j2me
' jclass GraphicsException extends Exception
' jfield GraphicsException logUtil guiLog
DIM SHARED GraphicsException__sinit AS _INTEGER64
FUNCTION GraphicsException__clinit&&
    IF (GraphicsException__sinit <> 0) THEN
        GraphicsException__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsException__sinit = 1
    jdis = Exception__clinit
    GraphicsException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsException__initFields&& (this AS _INTEGER64)
    jdis = GraphicsException__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GraphicsException__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsException__uset_guiLog((this), GuiLog__s_getInstance_0)
    IF (jexc <> 0) THEN
        GraphicsException__initFields = 0
        EXIT FUNCTION
    END IF
    GraphicsException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsException__init_3&& (this AS _INTEGER64, p_msg AS _INTEGER64, p_obj AS _INTEGER64, p_method AS _INTEGER64)
    DIM l_msg AS _INTEGER64
    DIM l_obj AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_msg = p_msg
    l_obj = p_obj
    l_method = p_method
        jdis = Exception__init_1((this), (l_msg))
        IF (jexc <> 0) THEN
            GraphicsException__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GraphicsException__initFields((this))
        DO
            jdis = jm_showDialog_1__hS(GraphicsException__uget_guiLog((this)), (l_msg))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_4__hSOSO(GraphicsException__uget_logUtil((this)), (l_msg), (l_obj), (l_method), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            GraphicsException__init_3 = 0
            EXIT FUNCTION
        END IF
    GraphicsException__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsException__new_3&& (p_msg AS _INTEGER64, p_obj AS _INTEGER64, p_method AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GraphicsException__clinit
    this = jnew((jcid_GraphicsException), (jsize_GraphicsException))
    jdis = GraphicsException__init_3((this), (p_msg), (p_obj), (p_method))
    IF (jexc <> 0) THEN
        GraphicsException__new_3 = 0
        EXIT FUNCTION
    END IF
    GraphicsException__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsException__init_b_3&& (this AS _INTEGER64, p_msg AS _INTEGER64, p_className AS _INTEGER64, p_method AS _INTEGER64)
    DIM l_msg AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_msg = p_msg
    l_className = p_className
    l_method = p_method
        jdis = Exception__init_1((this), (l_msg))
        IF (jexc <> 0) THEN
            GraphicsException__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GraphicsException__initFields((this))
        DO
            jdis = jm_showDialog_1__hS(GraphicsException__uget_guiLog((this)), (l_msg))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_4__hSSSO(GraphicsException__uget_logUtil((this)), (l_msg), (l_className), (l_method), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            GraphicsException__init_b_3 = 0
            EXIT FUNCTION
        END IF
    GraphicsException__init_b_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsException__new_b_3&& (p_msg AS _INTEGER64, p_className AS _INTEGER64, p_method AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GraphicsException__clinit
    this = jnew((jcid_GraphicsException), (jsize_GraphicsException))
    jdis = GraphicsException__init_b_3((this), (p_msg), (p_className), (p_method))
    IF (jexc <> 0) THEN
        GraphicsException__new_b_3 = 0
        EXIT FUNCTION
    END IF
    GraphicsException__new_b_3 = this
    EXIT FUNCTION
END FUNCTION

