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
' jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
' jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
DIM SHARED HitPointGameObject__sinit AS _INTEGER64
FUNCTION HitPointGameObject__clinit&&
    IF (HitPointGameObject__sinit <> 0) THEN
        HitPointGameObject__clinit = 0
        EXIT FUNCTION
    END IF
    HitPointGameObject__sinit = 1
    jdis = MeteredGameObject__clinit
    HitPointGameObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__initFields&& (this AS _INTEGER64)
    jdis = HitPointGameObject__uset_damaged((this), 0)
    IF (jexc <> 0) THEN
        HitPointGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HitPointGameObject__uset_closeDeath((this), 0)
    IF (jexc <> 0) THEN
        HitPointGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HitPointGameObject__uset_HP_LABEL((this), jr_str("HP: "))
    IF (jexc <> 0) THEN
        HitPointGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HitPointGameObject__uset_IS_DAMAGED_LABEL((this), jr_str("isDamaged: "))
    IF (jexc <> 0) THEN
        HitPointGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL((this), jr_str("isCloseDeath: "))
    IF (jexc <> 0) THEN
        HitPointGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    HitPointGameObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__init_4&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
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
            HitPointGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HitPointGameObject__initFields((this))
        IF ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), ji((jr_alen((l_bufferedImage)) - 1))))) < jf(jd(1.0#))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDamaged_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                HitPointGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HitPointGameObject__init_4 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setDamaged_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                HitPointGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), ji((jr_alen((l_bufferedImage)) - 1))))) > jf(jd(0.25#))) _ANDALSO (jexc = 0)) THEN
            jdis = HitPointGameObject__uset_closeDeath((this), 0)
        ELSEIF (jexc <> 0) THEN
            HitPointGameObject__init_4 = 0
            EXIT FUNCTION
        ELSE
            jdis = HitPointGameObject__uset_closeDeath((this), 1)
        END IF
    HitPointGameObject__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__new_4&& (p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HitPointGameObject__clinit
    this = jnew((jcid_HitPointGameObject), (jsize_HitPointGameObject))
    jdis = HitPointGameObject__init_4((this), (p_bufferedImage), (p_minX), (p_maxX), (p_y))
    IF (jexc <> 0) THEN
        HitPointGameObject__new_4 = 0
        EXIT FUNCTION
    END IF
    HitPointGameObject__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_isMoreThan_1__pD&& (this AS _INTEGER64, p_aFloat AS _INTEGER64)
    DIM l_aFloat AS _INTEGER64
    l_aFloat = p_aFloat
        IF ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), ji((jr_alen(jm_getRatios_0((this))) - 1))))) > jf((l_aFloat))) _ANDALSO (jexc = 0)) THEN
            HitPointGameObject__m_isMoreThan_1__pD = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HitPointGameObject__m_isMoreThan_1__pD = 0
            EXIT FUNCTION
        ELSE
            HitPointGameObject__m_isMoreThan_1__pD = 0
            EXIT FUNCTION
        END IF
    HitPointGameObject__m_isMoreThan_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_isCloseDeath_0&& (this AS _INTEGER64)
        HitPointGameObject__m_isCloseDeath_0 = HitPointGameObject__uget_closeDeath((this))
        EXIT FUNCTION
    HitPointGameObject__m_isCloseDeath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_setCloseDeath_1__pZ&& (this AS _INTEGER64, p_closeDeath AS _INTEGER64)
    DIM l_closeDeath AS _INTEGER64
    l_closeDeath = p_closeDeath
        jdis = HitPointGameObject__uset_closeDeath((this), (l_closeDeath))
    HitPointGameObject__m_setCloseDeath_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_isDamaged_0&& (this AS _INTEGER64)
        HitPointGameObject__m_isDamaged_0 = HitPointGameObject__uget_damaged((this))
        EXIT FUNCTION
    HitPointGameObject__m_isDamaged_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_setDamaged_1__pZ&& (this AS _INTEGER64, p_damaged AS _INTEGER64)
    DIM l_damaged AS _INTEGER64
    l_damaged = p_damaged
        jdis = HitPointGameObject__uset_damaged((this), (l_damaged))
    HitPointGameObject__m_setDamaged_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HitPointGameObject__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HitPointGameObject__uget_HP_LABEL((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MeteredGameObject__m_toString_0((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HitPointGameObject__uget_IS_DAMAGED_LABEL((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isDamaged_0((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isCloseDeath_0((this)))
        IF (jexc <> 0) THEN
            HitPointGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        HitPointGameObject__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    HitPointGameObject__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

