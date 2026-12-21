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
' jpackage org.allbinary.input.automation.module.game
' jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
' jfield MagicGameObject MP_LABEL
DIM SHARED MagicGameObject__sinit AS _INTEGER64
FUNCTION MagicGameObject__clinit&&
    IF (MagicGameObject__sinit <> 0) THEN
        MagicGameObject__clinit = 0
        EXIT FUNCTION
    END IF
    MagicGameObject__sinit = 1
    jdis = MeteredGameObject__clinit
    MagicGameObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicGameObject__initFields&& (this AS _INTEGER64)
    jdis = MagicGameObject__uset_MP_LABEL((this), jr_str("MP:"))
    IF (jexc <> 0) THEN
        MagicGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    MagicGameObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicGameObject__init_4&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_minX AS _INTEGER64
    DIM l_maxX AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
        jdis = MeteredGameObject__init_4((this), (l_bufferedImage), (l_minX), (l_maxX), (l_y))
        IF (jexc <> 0) THEN
            MagicGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = MagicGameObject__initFields((this))
    MagicGameObject__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicGameObject__new_4&& (p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MagicGameObject__clinit
    this = jnew((jcid_MagicGameObject), (jsize_MagicGameObject))
    jdis = MagicGameObject__init_4((this), (p_bufferedImage), (p_minX), (p_maxX), (p_y))
    IF (jexc <> 0) THEN
        MagicGameObject__new_4 = 0
        EXIT FUNCTION
    END IF
    MagicGameObject__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MagicGameObject__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MagicGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            MagicGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MagicGameObject__uget_MP_LABEL((this)))
        IF (jexc <> 0) THEN
            MagicGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MeteredGameObject__m_toString_0((this)))
        IF (jexc <> 0) THEN
            MagicGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        MagicGameObject__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MagicGameObject__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

