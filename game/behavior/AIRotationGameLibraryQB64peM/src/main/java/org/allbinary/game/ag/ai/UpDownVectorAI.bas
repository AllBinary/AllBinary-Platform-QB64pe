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
' jpackage org.allbinary.game.ag.ai
' jclass UpDownVectorAI extends BasicAI
' jfield UpDownVectorAI velocityInterface index
DIM SHARED UpDownVectorAI__sinit AS _INTEGER64
FUNCTION UpDownVectorAI__clinit&&
    IF (UpDownVectorAI__sinit <> 0) THEN
        UpDownVectorAI__clinit = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAI__sinit = 1
    jdis = BasicAI__clinit
    UpDownVectorAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAI__initFields&& (this AS _INTEGER64)
    jdis = UpDownVectorAI__uset_index((this), 0)
    IF (jexc <> 0) THEN
        UpDownVectorAI__initFields = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            UpDownVectorAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UpDownVectorAI__initFields((this))
        l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            UpDownVectorAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UpDownVectorAI__uset_velocityInterface((this), jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            UpDownVectorAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface((this))), 0)
        IF (jexc <> 0) THEN
            UpDownVectorAI__init_2 = 0
            EXIT FUNCTION
        END IF
    UpDownVectorAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpDownVectorAI__clinit
    this = jnew((jcid_UpDownVectorAI), (jsize_UpDownVectorAI))
    jdis = UpDownVectorAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        UpDownVectorAI__new_2 = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_basicDecimal AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_y = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0((this))) * 270))
        IF (jexc <> 0) THEN
            UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (UpDownVectorAI__uget_index((this)) < 5) THEN
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface((this)))
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI((l_basicDecimal), 0)
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addint_1__hI((l_basicDecimal), (l_y))
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = UpDownVectorAI__uset_index((this), ji((UpDownVectorAI__uget_index((this)) + 1)))
        ELSEIF (UpDownVectorAI__uget_index((this)) < 10) THEN
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface((this)))
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI((l_basicDecimal), 0)
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_subtractint_1__hI((l_basicDecimal), (l_y))
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = UpDownVectorAI__uset_index((this), ji((UpDownVectorAI__uget_index((this)) + 1)))
        ELSE
            jdis = UpDownVectorAI__uset_index((this), 0)
            jdis = jm_processAI_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

