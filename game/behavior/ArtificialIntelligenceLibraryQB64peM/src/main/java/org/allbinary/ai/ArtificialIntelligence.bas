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
' jpackage org.allbinary.ai
' jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
DIM SHARED ArtificialIntelligence__sinit AS _INTEGER64
DIM SHARED ArtificialIntelligence__sv_AI_ID AS _INTEGER64
FUNCTION ArtificialIntelligence__sget_AI_ID&&
    jdis = ArtificialIntelligence__clinit
    ArtificialIntelligence__sget_AI_ID = ArtificialIntelligence__sv_AI_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__sset_AI_ID&& (v AS _INTEGER64)
    jdis = ArtificialIntelligence__clinit
    ArtificialIntelligence__sv_AI_ID = v
    ArtificialIntelligence__sset_AI_ID = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ArtificialIntelligence__sv_instance AS _INTEGER64
FUNCTION ArtificialIntelligence__sget_instance&&
    jdis = ArtificialIntelligence__clinit
    ArtificialIntelligence__sget_instance = ArtificialIntelligence__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__sset_instance&& (v AS _INTEGER64)
    jdis = ArtificialIntelligence__clinit
    ArtificialIntelligence__sv_instance = v
    ArtificialIntelligence__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__clinit&&
    IF (ArtificialIntelligence__sinit <> 0) THEN
        ArtificialIntelligence__clinit = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligence__sinit = 1
    jdis = Object__clinit
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0
    ArtificialIntelligence__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__initFields&& (this AS _INTEGER64)
    ArtificialIntelligence__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__s_getInstance_0&&
    jdis = ArtificialIntelligence__clinit
        ArtificialIntelligence__s_getInstance_0 = ArtificialIntelligence__sget_instance
        EXIT FUNCTION
    ArtificialIntelligence__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligence__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ArtificialIntelligence__initFields((this))
    ArtificialIntelligence__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__new_0&&
    DIM this AS _INTEGER64
    jdis = ArtificialIntelligence__clinit
    this = jnew((jcid_ArtificialIntelligence), (jsize_ArtificialIntelligence))
    jdis = ArtificialIntelligence__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligence__new_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligence__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligence__m_getId_0&& (this AS _INTEGER64)
        ArtificialIntelligence__m_getId_0 = 1
        EXIT FUNCTION
    ArtificialIntelligence__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

