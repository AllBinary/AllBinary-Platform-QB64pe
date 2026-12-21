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
' jclass NullAI extends ArtificialIntelligence
DIM SHARED NullAI__sinit AS _INTEGER64
FUNCTION NullAI__clinit&&
    IF (NullAI__sinit <> 0) THEN
        NullAI__clinit = 0
        EXIT FUNCTION
    END IF
    NullAI__sinit = 1
    jdis = ArtificialIntelligence__clinit
    NullAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAI__initFields&& (this AS _INTEGER64)
    NullAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAI__init_0&& (this AS _INTEGER64)
    jdis = ArtificialIntelligence__init_0((this))
    IF (jexc <> 0) THEN
        NullAI__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullAI__initFields((this))
    NullAI__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAI__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAI__clinit
    this = jnew((jcid_NullAI), (jsize_NullAI))
    jdis = NullAI__init_0((this))
    IF (jexc <> 0) THEN
        NullAI__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAI__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    NullAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

