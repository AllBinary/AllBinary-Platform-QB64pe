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
' jpackage org.allbinary.game.layer.special
' jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
DIM SHARED SpecialDownGameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION SpecialDownGameInputInterfaceProcessor__clinit&&
    IF (SpecialDownGameInputInterfaceProcessor__sinit <> 0) THEN
        SpecialDownGameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialDownGameInputInterfaceProcessor__sinit = 1
    jdis = SpecialGameInputInterfaceProcessor__clinit
    SpecialDownGameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDownGameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    SpecialDownGameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDownGameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputInterfaceProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialDownGameInputInterfaceProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialDownGameInputInterfaceProcessor__initFields((this))
    SpecialDownGameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDownGameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialDownGameInputInterfaceProcessor__clinit
    this = jnew((jcid_SpecialDownGameInputInterfaceProcessor), (jsize_SpecialDownGameInputInterfaceProcessor))
    jdis = SpecialDownGameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialDownGameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialDownGameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface((this)))
        IF (jexc <> 0) THEN
            SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

