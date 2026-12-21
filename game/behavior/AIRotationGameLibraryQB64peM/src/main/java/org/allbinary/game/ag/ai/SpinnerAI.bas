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
' jclass SpinnerAI extends BasicAI
' jfield SpinnerAI isEven direction
DIM SHARED SpinnerAI__sinit AS _INTEGER64
FUNCTION SpinnerAI__clinit&&
    IF (SpinnerAI__sinit <> 0) THEN
        SpinnerAI__clinit = 0
        EXIT FUNCTION
    END IF
    SpinnerAI__sinit = 1
    jdis = BasicAI__clinit
    SpinnerAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAI__initFields&& (this AS _INTEGER64)
    SpinnerAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAI__init_3&& (this AS _INTEGER64, p_direction AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_direction = p_direction
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            SpinnerAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = SpinnerAI__initFields((this))
        jdis = SpinnerAI__uset_direction((this), (l_direction))
    SpinnerAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAI__new_3&& (p_direction AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpinnerAI__clinit
    this = jnew((jcid_SpinnerAI), (jsize_SpinnerAI))
    jdis = SpinnerAI__init_3((this), (p_direction), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        SpinnerAI__new_3 = 0
        EXIT FUNCTION
    END IF
    SpinnerAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF (SpinnerAI__uget_isEven((this)) <> 0) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), jr_aget(SpinnerAI__uget_direction((this)), 0))
            IF (jexc <> 0) THEN
                SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = SpinnerAI__uset_isEven((this), 0)
        ELSE
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
            IF (jexc <> 0) THEN
                SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = SpinnerAI__uset_isEven((this), 1)
        END IF
    SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

