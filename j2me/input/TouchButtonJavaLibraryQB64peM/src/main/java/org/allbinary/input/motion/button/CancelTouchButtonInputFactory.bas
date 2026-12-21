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
' jpackage org.allbinary.input.motion.button
' jclass CancelTouchButtonInputFactory extends Object
' jfield CancelTouchButtonInputFactory cancelInputArray
DIM SHARED CancelTouchButtonInputFactory__sinit AS _INTEGER64
DIM SHARED CancelTouchButtonInputFactory__sv_instance AS _INTEGER64
FUNCTION CancelTouchButtonInputFactory__sget_instance&&
    jdis = CancelTouchButtonInputFactory__clinit
    CancelTouchButtonInputFactory__sget_instance = CancelTouchButtonInputFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CancelTouchButtonInputFactory__clinit
    CancelTouchButtonInputFactory__sv_instance = v
    CancelTouchButtonInputFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__clinit&&
    IF (CancelTouchButtonInputFactory__sinit <> 0) THEN
        CancelTouchButtonInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CancelTouchButtonInputFactory__sinit = 1
    jdis = Object__clinit
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    CancelTouchButtonInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__initFields&& (this AS _INTEGER64)
    jdis = CancelTouchButtonInputFactory__uset_cancelInputArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        CancelTouchButtonInputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CancelTouchButtonInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__s_getInstance_0&&
    jdis = CancelTouchButtonInputFactory__clinit
        IF ((CancelTouchButtonInputFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0)
            IF (jexc <> 0) THEN
                CancelTouchButtonInputFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        CancelTouchButtonInputFactory__s_getInstance_0 = CancelTouchButtonInputFactory__sget_instance
        EXIT FUNCTION
    CancelTouchButtonInputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__init_0&& (this AS _INTEGER64)
    DIM l_basicTouchInputFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67580 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CancelTouchButtonInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CancelTouchButtonInputFactory__initFields((this))
        l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray((this))) - 1))
            jfirst_N67580 = -1
            DO
                IF (NOT jfirst_N67580) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67580 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), (l_index), jgetf_NONE((l_basicTouchInputFactory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), jm_getSourceId_0(jgetf_UP((l_basicTouchInputFactory))), jgetf_DOWN((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), jm_getSourceId_0(jgetf_DOWN((l_basicTouchInputFactory))), jgetf_UP((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), jm_getSourceId_0(jgetf_LEFT((l_basicTouchInputFactory))), jgetf_RIGHT((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), jm_getSourceId_0(jgetf_RIGHT((l_basicTouchInputFactory))), jgetf_LEFT((l_basicTouchInputFactory)))
        IF (jexc <> 0) THEN
            CancelTouchButtonInputFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    CancelTouchButtonInputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CancelTouchButtonInputFactory__clinit
    this = jnew((jcid_CancelTouchButtonInputFactory), (jsize_CancelTouchButtonInputFactory))
    jdis = CancelTouchButtonInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        CancelTouchButtonInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CancelTouchButtonInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
        CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput = jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray((this)), jm_getSourceId_0((l_touchButtonInput)))
        EXIT FUNCTION
    CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput = 0
    EXIT FUNCTION
END FUNCTION

