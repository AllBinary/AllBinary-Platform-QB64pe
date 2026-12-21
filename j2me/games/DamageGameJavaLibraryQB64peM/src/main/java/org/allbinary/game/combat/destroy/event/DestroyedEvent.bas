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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyedEvent extends AllBinaryEventObject
' jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
DIM SHARED DestroyedEvent__sinit AS _INTEGER64
FUNCTION DestroyedEvent__clinit&&
    IF (DestroyedEvent__sinit <> 0) THEN
        DestroyedEvent__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyedEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    DestroyedEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__initFields&& (this AS _INTEGER64)
    jdis = DestroyedEvent__uset_allBinaryGameCanvas((this), NullGameCanvas__s_getInstance_0)
    IF (jexc <> 0) THEN
        DestroyedEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyedEvent__uset_allBinaryLayerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        DestroyedEvent__initFields = 0
        EXIT FUNCTION
    END IF
    DestroyedEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__init_1&& (this AS _INTEGER64, p_combatGameCanvas AS _INTEGER64)
    DIM l_combatGameCanvas AS _INTEGER64
    l_combatGameCanvas = p_combatGameCanvas
        jdis = AllBinaryEventObject__init_1((this), DestroyedEventHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            DestroyedEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DestroyedEvent__initFields((this))
        jdis = jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas((this), (l_combatGameCanvas))
        IF (jexc <> 0) THEN
            DestroyedEvent__init_1 = 0
            EXIT FUNCTION
        END IF
    DestroyedEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__new_1&& (p_combatGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DestroyedEvent__clinit
    this = jnew((jcid_DestroyedEvent), (jsize_DestroyedEvent))
    jdis = DestroyedEvent__init_1((this), (p_combatGameCanvas))
    IF (jexc <> 0) THEN
        DestroyedEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    DestroyedEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__m_getAllBinaryGameCanvas_0&& (this AS _INTEGER64)
        DestroyedEvent__m_getAllBinaryGameCanvas_0 = DestroyedEvent__uget_allBinaryGameCanvas((this))
        EXIT FUNCTION
    DestroyedEvent__m_getAllBinaryGameCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__m_getLayerInterface_0&& (this AS _INTEGER64)
        DestroyedEvent__m_getLayerInterface_0 = DestroyedEvent__uget_allBinaryLayerInterface((this))
        EXIT FUNCTION
    DestroyedEvent__m_getLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = DestroyedEvent__uset_allBinaryGameCanvas((this), (l_allBinaryGameCanvas))
    DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_allBinaryLayerInterface AS _INTEGER64)
    DIM l_allBinaryLayerInterface AS _INTEGER64
    l_allBinaryLayerInterface = p_allBinaryLayerInterface
        jdis = DestroyedEvent__uset_allBinaryLayerInterface((this), (l_allBinaryLayerInterface))
    DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("DestroyedEvent: " + CHR$(10)))
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("AllBinaryLayerInterface: "))
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface((this))))
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "AllBinaryGameCanvas: "))
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getAllBinaryGameCanvas_0((this))))
        IF (jexc <> 0) THEN
            DestroyedEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DestroyedEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DestroyedEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

