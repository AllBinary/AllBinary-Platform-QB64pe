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
' jpackage org.allbinary.graphics
' jclass Rectangle extends Object
' jfield Rectangle point width height
DIM SHARED Rectangle__sinit AS _INTEGER64
FUNCTION Rectangle__clinit&&
    IF (Rectangle__sinit <> 0) THEN
        Rectangle__clinit = 0
        EXIT FUNCTION
    END IF
    Rectangle__sinit = 1
    jdis = Object__clinit
    Rectangle__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__initFields&& (this AS _INTEGER64)
    Rectangle__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__init_3&& (this AS _INTEGER64, p_point AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_point = p_point
    l_width = p_width
    l_height = p_height
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Rectangle__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = Rectangle__initFields((this))
        jdis = Rectangle__uset_point((this), (l_point))
        jdis = Rectangle__uset_width((this), (l_width))
        jdis = Rectangle__uset_height((this), (l_height))
    Rectangle__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__new_3&& (p_point AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Rectangle__clinit
    this = jnew((jcid_Rectangle), (jsize_Rectangle))
    jdis = Rectangle__init_3((this), (p_point), (p_width), (p_height))
    IF (jexc <> 0) THEN
        Rectangle__new_3 = 0
        EXIT FUNCTION
    END IF
    Rectangle__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_getPoint_0&& (this AS _INTEGER64)
        Rectangle__m_getPoint_0 = Rectangle__uget_point((this))
        EXIT FUNCTION
    Rectangle__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_setPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = Rectangle__uset_point((this), (l_point))
    Rectangle__m_setPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_getMaxX_0&& (this AS _INTEGER64)
        Rectangle__m_getMaxX_0 = ji((jm_getX_0(Rectangle__uget_point((this))) + Rectangle__uget_width((this))))
        EXIT FUNCTION
    Rectangle__m_getMaxX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_getMaxY_0&& (this AS _INTEGER64)
        Rectangle__m_getMaxY_0 = ji((jm_getY_0(Rectangle__uget_point((this))) + Rectangle__uget_height((this))))
        EXIT FUNCTION
    Rectangle__m_getMaxY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_getWidth_0&& (this AS _INTEGER64)
        Rectangle__m_getWidth_0 = Rectangle__uget_width((this))
        EXIT FUNCTION
    Rectangle__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = Rectangle__uset_width((this), (l_width))
    Rectangle__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_getHeight_0&& (this AS _INTEGER64)
        Rectangle__m_getHeight_0 = Rectangle__uget_height((this))
        EXIT FUNCTION
    Rectangle__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = Rectangle__uset_height((this), (l_height))
    Rectangle__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Rectangle__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getPoint_0((this))))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getWidth_0((this)))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" MaxX: "))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMaxX_0((this)))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" MaxY: "))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getMaxY_0((this)))
        IF (jexc <> 0) THEN
            Rectangle__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Rectangle__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Rectangle__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

