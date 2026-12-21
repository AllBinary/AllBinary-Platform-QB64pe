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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageInfo extends Object
' jfield BufferedImageInfo width height type
DIM SHARED BufferedImageInfo__sinit AS _INTEGER64
FUNCTION BufferedImageInfo__clinit&&
    IF (BufferedImageInfo__sinit <> 0) THEN
        BufferedImageInfo__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageInfo__sinit = 1
    jdis = Object__clinit
    BufferedImageInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__initFields&& (this AS _INTEGER64)
    BufferedImageInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__init_3&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_type = p_type
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageInfo__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImageInfo__initFields((this))
        jdis = BufferedImageInfo__uset_width((this), (l_width))
        jdis = BufferedImageInfo__uset_height((this), (l_height))
        jdis = BufferedImageInfo__uset_type((this), (l_type))
    BufferedImageInfo__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__new_3&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BufferedImageInfo__clinit
    this = jnew((jcid_BufferedImageInfo), (jsize_BufferedImageInfo))
    jdis = BufferedImageInfo__init_3((this), (p_width), (p_height), (p_type))
    IF (jexc <> 0) THEN
        BufferedImageInfo__new_3 = 0
        EXIT FUNCTION
    END IF
    BufferedImageInfo__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_getWidth_0&& (this AS _INTEGER64)
        BufferedImageInfo__m_getWidth_0 = BufferedImageInfo__uget_width((this))
        EXIT FUNCTION
    BufferedImageInfo__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = BufferedImageInfo__uset_width((this), (l_width))
    BufferedImageInfo__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_getHeight_0&& (this AS _INTEGER64)
        BufferedImageInfo__m_getHeight_0 = BufferedImageInfo__uget_height((this))
        EXIT FUNCTION
    BufferedImageInfo__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = BufferedImageInfo__uset_height((this), (l_height))
    BufferedImageInfo__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_getType_0&& (this AS _INTEGER64)
        BufferedImageInfo__m_getType_0 = BufferedImageInfo__uget_type((this))
        EXIT FUNCTION
    BufferedImageInfo__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_setType_1__pI&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        jdis = BufferedImageInfo__uset_type((this), (l_type))
    BufferedImageInfo__m_setType_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("BufferedImageInfo -"))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getWidth_0((this)))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Type: "))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getType_0((this)))
        IF (jexc <> 0) THEN
            BufferedImageInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BufferedImageInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BufferedImageInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

