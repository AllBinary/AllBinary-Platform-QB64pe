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
' jpackage org.allbinary.game.combat.damage
' jclass PtsDamageFloaters extends DamageFloaters
' jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
DIM SHARED PtsDamageFloaters__sinit AS _INTEGER64
DIM SHARED PtsDamageFloaters__sv_basicColorArrayIndexer AS _INTEGER64
FUNCTION PtsDamageFloaters__sget_basicColorArrayIndexer&&
    jdis = PtsDamageFloaters__clinit
    PtsDamageFloaters__sget_basicColorArrayIndexer = PtsDamageFloaters__sv_basicColorArrayIndexer
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__sset_basicColorArrayIndexer&& (v AS _INTEGER64)
    jdis = PtsDamageFloaters__clinit
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    PtsDamageFloaters__sset_basicColorArrayIndexer = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__clinit&&
    IF (PtsDamageFloaters__sinit <> 0) THEN
        PtsDamageFloaters__clinit = 0
        EXIT FUNCTION
    END IF
    PtsDamageFloaters__sinit = 1
    jdis = DamageFloaters__clinit
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_ain4(jr_newArray(4), 0, jgetf_WHITE(BasicColorFactory__s_getInstance_0), jgetf_RED(BasicColorFactory__s_getInstance_0), jgetf_YELLOW(BasicColorFactory__s_getInstance_0), jgetf_BLUE(BasicColorFactory__s_getInstance_0)))
    PtsDamageFloaters__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__initFields&& (this AS _INTEGER64)
    jdis = PtsDamageFloaters__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__uset_lastDamage((this), jr_newArray(5))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__uset_lastDamageString((this), jr_newArray2(5, 0))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__uset_lastDamageStringSizeArray((this), jr_newArray(5))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(5))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        PtsDamageFloaters__initFields = 0
        EXIT FUNCTION
    END IF
    PtsDamageFloaters__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__init_1&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_CHAR_ARRAY AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70677 AS _INTEGER64
    l_layerInterface = p_layerInterface
    jdis = DamageFloaters__init_0((this))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PtsDamageFloaters__initFields((this))
        jdis = PtsDamageFloaters__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000&&))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PtsDamageFloaters__uset_layerInterface((this), (l_layerInterface))
        l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PtsDamageFloaters__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString((this))) - 1))
            jfirst_N70677 = -1
            DO
                IF (NOT jfirst_N70677) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N70677 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(PtsDamageFloaters__uget_lastDamageString((this)), (l_index), (l_CHAR_ARRAY))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PtsDamageFloaters__init_1 = 0
            EXIT FUNCTION
        END IF
    PtsDamageFloaters__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__new_1&& (p_layerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PtsDamageFloaters__clinit
    this = jnew((jcid_PtsDamageFloaters), (jsize_PtsDamageFloaters))
    jdis = PtsDamageFloaters__init_1((this), (p_layerInterface))
    IF (jexc <> 0) THEN
        PtsDamageFloaters__new_1 = 0
        EXIT FUNCTION
    END IF
    PtsDamageFloaters__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__m_add_1__pI&& (this AS _INTEGER64, p_damage AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_damage = p_damage
        l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(PtsDamageFloaters__uget_lastDamage((this)), (l_index), (l_damage))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(PtsDamageFloaters__uget_lastDamageString((this)), (l_index), jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil((this)), jr_aget(PtsDamageFloaters__uget_lastDamage((this)), (l_index))))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray((this)), (l_index), jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil((this))))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(PtsDamageFloaters__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
    PtsDamageFloaters__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PtsDamageFloaters__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71337 AS _INTEGER64
    DIM l_delta AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface((this)))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage((this))) - 1))
            jfirst_N71337 = -1
            DO
                IF (NOT jfirst_N71337) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N71337 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(PtsDamageFloaters__uget_lastDamage((this)), (l_index)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_delta = ji((10 * (ji((l_index + 2)))))
                jdis = jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil((this)), (l_graphics), jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawChars_6__hAIIIII((l_graphics), jr_aget(PtsDamageFloaters__uget_lastDamageString((this)), (l_index)), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray((this)), (l_index)), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory((this)), (l_delta)))), ji((l_y - l_delta)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(PtsDamageFloaters__uget_lastDamage((this)), (l_index), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PtsDamageFloaters__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PtsDamageFloaters__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

