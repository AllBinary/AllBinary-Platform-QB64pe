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
' jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
' jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
DIM SHARED MeteredGameObject__sinit AS _INTEGER64
FUNCTION MeteredGameObject__clinit&&
    IF (MeteredGameObject__sinit <> 0) THEN
        MeteredGameObject__clinit = 0
        EXIT FUNCTION
    END IF
    MeteredGameObject__sinit = 1
    jdis = Object__clinit
    MeteredGameObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__initFields&& (this AS _INTEGER64)
    jdis = MeteredGameObject__uset_good((this), 0)
    IF (jexc <> 0) THEN
        MeteredGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MeteredGameObject__uset_dropping((this), 0)
    IF (jexc <> 0) THEN
        MeteredGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MeteredGameObject__uset_RATIOS_LABEL((this), jr_str("Ratios: "))
    IF (jexc <> 0) THEN
        MeteredGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MeteredGameObject__uset_IS_GOOD_LABEL((this), jr_str("isGood: "))
    IF (jexc <> 0) THEN
        MeteredGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MeteredGameObject__uset_IS_DROPPPING_LABEL((this), jr_str("isDropping: "))
    IF (jexc <> 0) THEN
        MeteredGameObject__initFields = 0
        EXIT FUNCTION
    END IF
    MeteredGameObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__init_4&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_minX AS _INTEGER64
    DIM l_maxX AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67251 AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MeteredGameObject__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = MeteredGameObject__initFields((this))
        jdis = jm_setRatios_1__hA__xDoubleA((this), jr_newArray(jr_alen((l_bufferedImage))))
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinX_1__hO__xInteger((this), (l_minX))
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxX_1__hO__xInteger((this), (l_maxX))
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hO__xInteger((this), (l_y))
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hU((this), jlsub((l_maxX), (l_minX)))
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67251 = -1
            DO
                IF (NOT jfirst_N67251) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67251 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImage))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget((l_bufferedImage), (l_index)), jm_getMinX_0((this)), jm_getMaxX_0((this)), jm_getY_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(jm_getRatios_0((this)), (l_index), Double__new_1(jd((jf((l_nominator)) / jf(jm_getSize_0((this)))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        END IF
        IF ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), ji((jr_alen((l_bufferedImage)) - 1))))) > jf(jd(0.93#))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setGood_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                MeteredGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setGood_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MeteredGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), ji((jr_alen((l_bufferedImage)) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0((this)), 0)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDropping_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                MeteredGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MeteredGameObject__init_4 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setDropping_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MeteredGameObject__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
    MeteredGameObject__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__new_4&& (p_bufferedImage AS _INTEGER64, p_minX AS _INTEGER64, p_maxX AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MeteredGameObject__clinit
    this = jnew((jcid_MeteredGameObject), (jsize_MeteredGameObject))
    jdis = MeteredGameObject__init_4((this), (p_bufferedImage), (p_minX), (p_maxX), (p_y))
    IF (jexc <> 0) THEN
        MeteredGameObject__new_4 = 0
        EXIT FUNCTION
    END IF
    MeteredGameObject__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_isGood_0&& (this AS _INTEGER64)
        MeteredGameObject__m_isGood_0 = MeteredGameObject__uget_good((this))
        EXIT FUNCTION
    MeteredGameObject__m_isGood_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setGood_1__pZ&& (this AS _INTEGER64, p_good AS _INTEGER64)
    DIM l_good AS _INTEGER64
    l_good = p_good
        jdis = MeteredGameObject__uset_good((this), (l_good))
    MeteredGameObject__m_setGood_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_isDropping_0&& (this AS _INTEGER64)
        MeteredGameObject__m_isDropping_0 = MeteredGameObject__uget_dropping((this))
        EXIT FUNCTION
    MeteredGameObject__m_isDropping_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setDropping_1__pZ&& (this AS _INTEGER64, p_dropping AS _INTEGER64)
    DIM l_dropping AS _INTEGER64
    l_dropping = p_dropping
        jdis = MeteredGameObject__uset_dropping((this), (l_dropping))
    MeteredGameObject__m_setDropping_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_getRatios_0&& (this AS _INTEGER64)
        MeteredGameObject__m_getRatios_0 = MeteredGameObject__uget_ratios((this))
        EXIT FUNCTION
    MeteredGameObject__m_getRatios_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68308 AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MeteredGameObject__uget_RATIOS_LABEL((this)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68308 = -1
            DO
                IF (NOT jfirst_N68308) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68308 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getRatios_0((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jr_aget(jm_getRatios_0((this)), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_index < ji((jr_alen(jm_getRatios_0((this))) - 1))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MeteredGameObject__uget_IS_GOOD_LABEL((this)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isGood_0((this)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MeteredGameObject__uget_IS_DROPPPING_LABEL((this)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isDropping_0((this)))
        IF (jexc <> 0) THEN
            MeteredGameObject__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        MeteredGameObject__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MeteredGameObject__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setRatios_1__pA__xDoubleA&& (this AS _INTEGER64, p_ratios AS _INTEGER64)
    DIM l_ratios AS _INTEGER64
    l_ratios = p_ratios
        jdis = MeteredGameObject__uset_ratios((this), (l_ratios))
    MeteredGameObject__m_setRatios_1__pA__xDoubleA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_getMinX_0&& (this AS _INTEGER64)
        MeteredGameObject__m_getMinX_0 = MeteredGameObject__uget_minX((this))
        EXIT FUNCTION
    MeteredGameObject__m_getMinX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setMinX_1__pO__xInteger&& (this AS _INTEGER64, p_minX AS _INTEGER64)
    DIM l_minX AS _INTEGER64
    l_minX = p_minX
        jdis = MeteredGameObject__uset_minX((this), (l_minX))
    MeteredGameObject__m_setMinX_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_getMaxX_0&& (this AS _INTEGER64)
        MeteredGameObject__m_getMaxX_0 = MeteredGameObject__uget_maxX((this))
        EXIT FUNCTION
    MeteredGameObject__m_getMaxX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setMaxX_1__pO__xInteger&& (this AS _INTEGER64, p_maxX AS _INTEGER64)
    DIM l_maxX AS _INTEGER64
    l_maxX = p_maxX
        jdis = MeteredGameObject__uset_maxX((this), (l_maxX))
    MeteredGameObject__m_setMaxX_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_getY_0&& (this AS _INTEGER64)
        MeteredGameObject__m_getY_0 = MeteredGameObject__uget_y((this))
        EXIT FUNCTION
    MeteredGameObject__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setY_1__pO__xInteger&& (this AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_y AS _INTEGER64
    l_y = p_y
        jdis = MeteredGameObject__uset_y((this), (l_y))
    MeteredGameObject__m_setY_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_getSize_0&& (this AS _INTEGER64)
        MeteredGameObject__m_getSize_0 = MeteredGameObject__uget_size((this))
        EXIT FUNCTION
    MeteredGameObject__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MeteredGameObject__m_setSize_1__pO__xInteger&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        jdis = MeteredGameObject__uset_size((this), (l_size))
    MeteredGameObject__m_setSize_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

