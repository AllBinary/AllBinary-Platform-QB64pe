'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview.placement
' jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
DIM SHARED AllAnimationsEverywhereTileMapPlacementVisitor__sinit AS _INTEGER64
FUNCTION AllAnimationsEverywhereTileMapPlacementVisitor__clinit&&
    IF (AllAnimationsEverywhereTileMapPlacementVisitor__sinit <> 0) THEN
        AllAnimationsEverywhereTileMapPlacementVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
    jdis = TileMapPlacementVisitor__clinit
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnimationsEverywhereTileMapPlacementVisitor__initFields&& (this AS _INTEGER64)
    AllAnimationsEverywhereTileMapPlacementVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnimationsEverywhereTileMapPlacementVisitor__init_0&& (this AS _INTEGER64)
    jdis = TileMapPlacementVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = AllAnimationsEverywhereTileMapPlacementVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnimationsEverywhereTileMapPlacementVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = AllAnimationsEverywhereTileMapPlacementVisitor__clinit
    this = jnew((jcid_AllAnimationsEverywhereTileMapPlacementVisitor), (jsize_AllAnimationsEverywhereTileMapPlacementVisitor))
    jdis = AllAnimationsEverywhereTileMapPlacementVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA&& (this AS _INTEGER64, p_lastMap AS _INTEGER64, p_mapData AS _INTEGER64)
    DIM l_lastMap AS _INTEGER64
    DIM l_mapData AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67648 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N67656 AS _INTEGER64
    l_lastMap = p_lastMap
    l_mapData = p_mapData
        l_size = jr_alen((l_mapData))
        IF (jexc <> 0) THEN
            AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        l_size2 = ji((jr_alen(jr_aget((l_mapData), 0)) - 7))
        IF (jexc <> 0) THEN
            AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67648 = -1
            DO
                IF (NOT jfirst_N67648) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67648 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N67656 = -1
                DO
                    IF (NOT jfirst_N67656) THEN
                        l_index2 = ji((l_index2 + 7))
                    END IF
                    jfirst_N67656 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 1)), 17)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 2)), 33)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 3)), 49)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 4)), 65)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 5)), 81)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jr_aget((l_mapData), (l_index)), ji((l_index2 + 6)), 97)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
    AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
    EXIT FUNCTION
END FUNCTION

