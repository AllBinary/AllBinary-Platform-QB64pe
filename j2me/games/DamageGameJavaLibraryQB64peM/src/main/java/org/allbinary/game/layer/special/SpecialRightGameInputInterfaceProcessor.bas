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
' jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
DIM SHARED SpecialRightGameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION SpecialRightGameInputInterfaceProcessor__clinit&&
    IF (SpecialRightGameInputInterfaceProcessor__sinit <> 0) THEN
        SpecialRightGameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialRightGameInputInterfaceProcessor__sinit = 1
    jdis = SpecialGameInputInterfaceProcessor__clinit
    SpecialRightGameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialRightGameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    SpecialRightGameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialRightGameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        jdis = SpecialGameInputInterfaceProcessor__init_1((this), (l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            SpecialRightGameInputInterfaceProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialRightGameInputInterfaceProcessor__initFields((this))
    SpecialRightGameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialRightGameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialRightGameInputInterfaceProcessor__clinit
    this = jnew((jcid_SpecialRightGameInputInterfaceProcessor), (jsize_SpecialRightGameInputInterfaceProcessor))
    jdis = SpecialRightGameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialRightGameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialRightGameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface((this)))
        IF (jexc <> 0) THEN
            SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

