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
' jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
' jfield PropsTileMapPlacementVisitor logUtil randomFactory
DIM SHARED PropsTileMapPlacementVisitor__sinit AS _INTEGER64
FUNCTION PropsTileMapPlacementVisitor__clinit&&
    IF (PropsTileMapPlacementVisitor__sinit <> 0) THEN
        PropsTileMapPlacementVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    PropsTileMapPlacementVisitor__sinit = 1
    jdis = TileMapPlacementVisitor__clinit
    PropsTileMapPlacementVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropsTileMapPlacementVisitor__initFields&& (this AS _INTEGER64)
    jdis = PropsTileMapPlacementVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PropsTileMapPlacementVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PropsTileMapPlacementVisitor__uset_randomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        PropsTileMapPlacementVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    PropsTileMapPlacementVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropsTileMapPlacementVisitor__init_0&& (this AS _INTEGER64)
    jdis = TileMapPlacementVisitor__init_0((this))
    IF (jexc <> 0) THEN
        PropsTileMapPlacementVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    PropsTileMapPlacementVisitor__init_0 = PropsTileMapPlacementVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PropsTileMapPlacementVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = PropsTileMapPlacementVisitor__clinit
    this = jnew((jcid_PropsTileMapPlacementVisitor), (jsize_PropsTileMapPlacementVisitor))
    jdis = PropsTileMapPlacementVisitor__init_0((this))
    IF (jexc <> 0) THEN
        PropsTileMapPlacementVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    PropsTileMapPlacementVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA&& (this AS _INTEGER64, p_lastMap AS _INTEGER64, p_mapData AS _INTEGER64)
    DIM l_lastMap AS _INTEGER64
    DIM l_mapData AS _INTEGER64
    DIM l_layerIndex AS _INTEGER64
    DIM l_tileLayer AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70367 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N70375 AS _INTEGER64
    DIM l_randomInt AS _INTEGER64
    l_lastMap = p_lastMap
    l_mapData = p_mapData
        l_layerIndex = 0
        l_tileLayer = (jm_getLayer_1__hI((l_lastMap), (l_layerIndex)))
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        l_mapArray = jm_getMapArray_0((l_tileLayer))
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_mapData))
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(jr_aget((l_mapData), 0))
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70367 = -1
            DO
                IF (NOT jfirst_N70367) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70367 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N70375 = -1
                DO
                    IF (NOT jfirst_N70375) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N70375 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(jr_aget((l_mapArray), (l_index)), (l_index2)) = 14) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_visit2_4__hAAII__xintAA_intAA_int_int((this), (l_mapArray), (l_mapData), (l_index), (l_index2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jirem((l_index), 7) = 0) THEN
                    IF ((jr_aget(jr_aget((l_mapArray), (l_index)), (l_index2)) = 19) _ANDALSO (jexc = 0)) THEN
                        l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory((this)), 3)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (l_randomInt = 0) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 1)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 1) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 81)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 2) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 97)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jr_aget(jr_aget((l_mapArray), (l_index)), (l_index2)) = 17) _ANDALSO (jexc = 0)) THEN
                        l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory((this)), 3)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (l_randomInt = 0) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 17)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 1) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 81)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 2) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 97)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jirem((l_index2), 7) = 0) THEN
                    IF ((jr_aget(jr_aget((l_mapArray), (l_index)), (l_index2)) = 34) _ANDALSO (jexc = 0)) THEN
                        l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory((this)), 4)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (l_randomInt = 0) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 33)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 1) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 65)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 2) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 81)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (l_randomInt = 3) THEN
                            jdis = jr_aset(jr_aget((l_mapData), (l_index)), (l_index2), 97)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
            EXIT FUNCTION
        END IF
    PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int&& (this AS _INTEGER64, p_mapArray AS _INTEGER64, p_mapData AS _INTEGER64, p_index AS _INTEGER64, p_index2 AS _INTEGER64)
    DIM l_mapArray AS _INTEGER64
    DIM l_mapData AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_countX AS _INTEGER64
    DIM l_countY AS _INTEGER64
    DIM l_index3 AS _INTEGER64
    DIM l_index4 AS _INTEGER64
    DIM jfirst_N71989 AS _INTEGER64
    DIM l_index5 AS _INTEGER64
    DIM jfirst_N72209 AS _INTEGER64
    DIM l_index6 AS _INTEGER64
    DIM jfirst_N72217 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_mapArray = p_mapArray
    l_mapData = p_mapData
    l_index = p_index
    l_index2 = p_index2
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
            EXIT FUNCTION
        END IF
        l_countX = 0
        l_countY = 0
        l_index3 = ji((l_index - 1))
        
            l_index4 = ji((l_index2 - 1))
            jfirst_N71989 = -1
            DO
                IF (NOT jfirst_N71989) THEN
                    l_index4 = ji((l_index4 - 1))
                END IF
                jfirst_N71989 = 0
                IF (NOT (l_index4 > 0)) THEN
                    EXIT DO
                END IF
            l_index3 = ji((l_index3 - 1))
            IF ((l_index3 < 0) _ORELSE (l_index4 < 0)) THEN
                PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
                EXIT FUNCTION
            END IF
            IF (((jr_aget(jr_aget((l_mapArray), (l_index3)), (l_index4)) <> 14) _ORELSE (jr_aget(jr_aget((l_mapData), (l_index3)), (l_index4)) <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((l_countX > 10) _ANDALSO (l_countY > 10)) THEN
                    
                        l_index5 = ji((l_index3 + 1))
                        jfirst_N72209 = -1
                        DO
                            IF (NOT jfirst_N72209) THEN
                                l_index5 = ji((l_index5 + 1))
                            END IF
                            jfirst_N72209 = 0
                            IF (NOT (l_index5 < ji((l_index - 1)))) THEN
                                EXIT DO
                            END IF
                        
                            l_index6 = ji((l_index4 + 1))
                            jfirst_N72217 = -1
                            DO
                                IF (NOT jfirst_N72217) THEN
                                    l_index6 = ji((l_index6 + 1))
                                END IF
                                jfirst_N72217 = 0
                                IF (NOT (l_index6 < ji((l_index2 - 1)))) THEN
                                    EXIT DO
                                END IF
                            IF (((jr_aget(jr_aget((l_mapArray), (l_index5)), (l_index6)) <> 14) _ORELSE (jr_aget(jr_aget((l_mapData), (l_index5)), (l_index6)) <> 0)) _ANDALSO (jexc = 0)) THEN
                                PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_x = ji((l_index - (jidiv((l_countX), 2))))
                    l_y = ji((l_index2 - (jidiv((l_countY), 2))))
                    IF (((((l_x >= 0) _ANDALSO (l_y >= 0)) _ANDALSO (l_x < jr_alen((l_mapData)))) _ANDALSO (l_y < jr_alen(jr_aget((l_mapData), 0)))) _ANDALSO (jexc = 0)) THEN
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_countY = ji((l_countY + 1))
            l_countX = ji((l_countX + 1))
            LOOP
        IF (jexc <> 0) THEN
            PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
            EXIT FUNCTION
        END IF
    PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = 0
    EXIT FUNCTION
END FUNCTION

