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
' jpackage org.allbinary.game.collision.layer
' jclass AllBinaryCollisionManager extends Object
DIM SHARED AllBinaryCollisionManager__sinit AS _INTEGER64
DIM SHARED AllBinaryCollisionManager__sv_allBinaryCollisionManager AS _INTEGER64
FUNCTION AllBinaryCollisionManager__sget_allBinaryCollisionManager&&
    jdis = AllBinaryCollisionManager__clinit
    AllBinaryCollisionManager__sget_allBinaryCollisionManager = AllBinaryCollisionManager__sv_allBinaryCollisionManager
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__sset_allBinaryCollisionManager&& (v AS _INTEGER64)
    jdis = AllBinaryCollisionManager__clinit
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    AllBinaryCollisionManager__sset_allBinaryCollisionManager = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__clinit&&
    IF (AllBinaryCollisionManager__sinit <> 0) THEN
        AllBinaryCollisionManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryCollisionManager__sinit = 1
    jdis = Object__clinit
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0
    AllBinaryCollisionManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__initFields&& (this AS _INTEGER64)
    AllBinaryCollisionManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryCollisionManager__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryCollisionManager__initFields((this))
    AllBinaryCollisionManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryCollisionManager__clinit
    this = jnew((jcid_AllBinaryCollisionManager), (jsize_AllBinaryCollisionManager))
    jdis = AllBinaryCollisionManager__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryCollisionManager__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryCollisionManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__s_getInstance_0&&
    jdis = AllBinaryCollisionManager__clinit
        AllBinaryCollisionManager__s_getInstance_0 = AllBinaryCollisionManager__sget_allBinaryCollisionManager
        EXIT FUNCTION
    AllBinaryCollisionManager__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64, p_startIndex AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69984 AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface2 AS _INTEGER64
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_startIndex = p_startIndex
        l_size = jm_getSize_0((l_layerManager))
        IF (jexc <> 0) THEN
            AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_startIndex + 1))
            jfirst_N69984 = -1
            DO
                IF (NOT jfirst_N69984) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69984 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI((l_layerManager), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface((this), (l_layerManager), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64, p_collidableInterfaceCompositeInterface2 AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface2 AS _INTEGER64
    DIM l_collidableBase2 AS _INTEGER64
    DIM l_collidableBase AS _INTEGER64
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
        l_collidableBase2 = jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface2))
        IF (jexc <> 0) THEN
            AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        l_collidableBase = jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer((l_collidableBase2), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface((l_collidableBase), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface2)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface((l_collidableBase), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface2))
                IF (jexc <> 0) THEN
                    AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface((l_collidableBase2), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface))
                IF (jexc <> 0) THEN
                    AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
    AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

