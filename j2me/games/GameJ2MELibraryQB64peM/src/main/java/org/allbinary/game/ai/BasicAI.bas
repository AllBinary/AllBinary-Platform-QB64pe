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
' jpackage org.allbinary.game.ai
' jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
' jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
DIM SHARED BasicAI__sinit AS _INTEGER64
DIM SHARED BasicAI__sv_AI_VISITOR AS _INTEGER64
FUNCTION BasicAI__sget_AI_VISITOR&&
    jdis = BasicAI__clinit
    BasicAI__sget_AI_VISITOR = BasicAI__sv_AI_VISITOR
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__sset_AI_VISITOR&& (v AS _INTEGER64)
    jdis = BasicAI__clinit
    BasicAI__sv_AI_VISITOR = v
    BasicAI__sset_AI_VISITOR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicAI__sv_ID AS _INTEGER64
FUNCTION BasicAI__sget_ID&&
    jdis = BasicAI__clinit
    BasicAI__sget_ID = BasicAI__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__sset_ID&& (v AS _INTEGER64)
    jdis = BasicAI__clinit
    BasicAI__sv_ID = v
    BasicAI__sset_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__clinit&&
    IF (BasicAI__sinit <> 0) THEN
        BasicAI__clinit = 0
        EXIT FUNCTION
    END IF
    BasicAI__sinit = 1
    jdis = ArtificialIntelligence__clinit
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2)
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 1)
    BasicAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__initFields&& (this AS _INTEGER64)
    jdis = BasicAI__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAI__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAI__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAI__uset_lastKey((this), (-1))
    IF (jexc <> 0) THEN
        BasicAI__initFields = 0
        EXIT FUNCTION
    END IF
    BasicAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    jdis = ArtificialIntelligence__init_0((this))
    IF (jexc <> 0) THEN
        BasicAI__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAI__initFields((this))
        jdis = BasicAI__uset_ownerLayerInterface((this), (l_ownerLayerInterface))
        jdis = BasicAI__uset_gameInput((this), (l_gameInput))
    BasicAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicAI__clinit
    this = jnew((jcid_BasicAI), (jsize_BasicAI))
    jdis = BasicAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        BasicAI__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            BasicAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    BasicAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_processKeyAI_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IF (l_key <> (-1)) THEN
            jdis = jm_add_1__hU__xGameKeyEvent(BasicAI__uget_gameInput((this)), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory((this)), (this), (l_key)))
            IF (jexc <> 0) THEN
                BasicAI__m_processKeyAI_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicAI__m_processKeyAI_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_setLastKey_1__pI&& (this AS _INTEGER64, p_lastKey AS _INTEGER64)
    DIM l_lastKey AS _INTEGER64
    l_lastKey = p_lastKey
        jdis = BasicAI__uset_lastKey((this), (l_lastKey))
    BasicAI__m_setLastKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_getLastKey_0&& (this AS _INTEGER64)
        BasicAI__m_getLastKey_0 = BasicAI__uget_lastKey((this))
        EXIT FUNCTION
    BasicAI__m_getLastKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_getOwnerLayerInterface_0&& (this AS _INTEGER64)
        BasicAI__m_getOwnerLayerInterface_0 = BasicAI__uget_ownerLayerInterface((this))
        EXIT FUNCTION
    BasicAI__m_getOwnerLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_getGameInput_0&& (this AS _INTEGER64)
        BasicAI__m_getGameInput_0 = BasicAI__uget_gameInput((this))
        EXIT FUNCTION
    BasicAI__m_getGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_getName_0&& (this AS _INTEGER64)
        BasicAI__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    BasicAI__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            BasicAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" LastKey: "))
        IF (jexc <> 0) THEN
            BasicAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0((this))))
        IF (jexc <> 0) THEN
            BasicAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicAI__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicAI__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAI__m_getSourceId_0&& (this AS _INTEGER64)
        BasicAI__m_getSourceId_0 = 1
        EXIT FUNCTION
    BasicAI__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION

