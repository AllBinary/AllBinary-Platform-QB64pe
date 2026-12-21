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
' jpackage org.allbinary.logic.math.vector
' jclass Vertex extends Object
' jfield Vertex x y z
DIM SHARED Vertex__sinit AS _INTEGER64
FUNCTION Vertex__clinit&&
    IF (Vertex__sinit <> 0) THEN
        Vertex__clinit = 0
        EXIT FUNCTION
    END IF
    Vertex__sinit = 1
    jdis = Object__clinit
    Vertex__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Vertex__initFields&& (this AS _INTEGER64)
    jdis = Vertex__uset_x((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Vertex__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Vertex__uset_y((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Vertex__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Vertex__uset_z((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Vertex__initFields = 0
        EXIT FUNCTION
    END IF
    Vertex__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Vertex__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Vertex__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Vertex__initFields((this))
    Vertex__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Vertex__new_0&&
    DIM this AS _INTEGER64
    jdis = Vertex__clinit
    this = jnew((jcid_Vertex), (jsize_Vertex))
    jdis = Vertex__init_0((this))
    IF (jexc <> 0) THEN
        Vertex__new_0 = 0
        EXIT FUNCTION
    END IF
    Vertex__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Vertex__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Vertex__uget_x((this))))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Vertex__uget_y((this))))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Vertex__uget_z((this))))
        IF (jexc <> 0) THEN
            Vertex__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Vertex__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Vertex__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

