' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass PolygonRasterizer extends Object
DIM SHARED PolygonRasterizer__sinit AS _INTEGER64
DIM SHARED PolygonRasterizer__sv_instance AS _INTEGER64
FUNCTION PolygonRasterizer__sget_instance&&
    jdis = PolygonRasterizer__clinit
    PolygonRasterizer__sget_instance = PolygonRasterizer__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__sset_instance&& (v AS _INTEGER64)
    jdis = PolygonRasterizer__clinit
    PolygonRasterizer__sv_instance = v
    PolygonRasterizer__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__clinit&&
    IF (PolygonRasterizer__sinit <> 0) THEN
        PolygonRasterizer__clinit = 0
        EXIT FUNCTION
    END IF
    PolygonRasterizer__sinit = 1
    jdis = Object__clinit
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0
    PolygonRasterizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__initFields&& (this AS _INTEGER64)
    PolygonRasterizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PolygonRasterizer__init_0 = 0
        EXIT FUNCTION
    END IF
    PolygonRasterizer__init_0 = PolygonRasterizer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__new_0&&
    DIM this AS _INTEGER64
    jdis = PolygonRasterizer__clinit
    this = jnew((jcid_PolygonRasterizer), (jsize_PolygonRasterizer))
    jdis = PolygonRasterizer__init_0((this))
    IF (jexc <> 0) THEN
        PolygonRasterizer__new_0 = 0
        EXIT FUNCTION
    END IF
    PolygonRasterizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__s_getInstance_0&&
    jdis = PolygonRasterizer__clinit
        PolygonRasterizer__s_getInstance_0 = PolygonRasterizer__sget_instance
        EXIT FUNCTION
    PolygonRasterizer__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int&& (this AS _INTEGER64, p_svgPath AS _INTEGER64, p_pathX AS _INTEGER64, p_pathY AS _INTEGER64, p_pixelBuffer AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_svgPath AS _INTEGER64
    DIM l_pathX AS _INTEGER64
    DIM l_pathY AS _INTEGER64
    DIM l_pixelBuffer AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_pointCount AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N66157 AS _INTEGER64
    l_svgPath = p_svgPath
    l_pathX = p_pathX
    l_pathY = p_pathY
    l_pixelBuffer = p_pixelBuffer
    l_width = p_width
    l_height = p_height
        l_pointCount = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int((l_svgPath), (l_pathX), (l_pathY), jr_alen((l_pathX)))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N66157 = -1
            DO
                IF (NOT jfirst_N66157) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N66157 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_pixelBuffer))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_pixelBuffer), (l_i), ji(&HFFFFFFFF&&))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0, (l_pathX), (l_pathY), (l_pointCount), (l_pixelBuffer), (l_width), (l_height), ji(&HFFFF00FF&&))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = 0
            EXIT FUNCTION
        END IF
        PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = l_pixelBuffer
        EXIT FUNCTION
    PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int&& (this AS _INTEGER64, p_polyX AS _INTEGER64, p_polyY AS _INTEGER64, p_numPoints AS _INTEGER64, p_buffer AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_colorRGB AS _INTEGER64)
    DIM l_polyX AS _INTEGER64
    DIM l_polyY AS _INTEGER64
    DIM l_numPoints AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_colorRGB AS _INTEGER64
    DIM l_fixedPoint AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_minY AS _INTEGER64
    DIM l_maxY AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N66767 AS _INTEGER64
    DIM l_scanlineX AS _INTEGER64
    DIM l_scanY AS _INTEGER64
    DIM jfirst_N67285 AS _INTEGER64
    DIM l_intersectCount AS _INTEGER64
    DIM jfirst_N67320 AS _INTEGER64
    DIM l_next AS _INTEGER64
    DIM l_x1 AS _INTEGER64
    DIM l_y1 AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_interX AS _INTEGER64
    DIM jfirst_N67922 AS _INTEGER64
    DIM l_j AS _INTEGER64
    DIM jfirst_N67930 AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM jfirst_N68281 AS _INTEGER64
    DIM l_startX AS _INTEGER64
    DIM l_endX AS _INTEGER64
    DIM l_rowOffset AS _INTEGER64
    DIM l_pixelX AS _INTEGER64
    DIM jfirst_N68566 AS _INTEGER64
    l_polyX = p_polyX
    l_polyY = p_polyY
    l_numPoints = p_numPoints
    l_buffer = p_buffer
    l_width = p_width
    l_height = p_height
    l_colorRGB = p_colorRGB
        IF (l_numPoints < 3) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
        EXIT FUNCTION
        END IF
        l_fixedPoint = FixedPoint__s_getInstance_0
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_x = jr_newArray((l_numPoints))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_y = jr_newArray((l_numPoints))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_minY = l_height
        l_maxY = 0
        
            l_i = 0
            jfirst_N66767 = -1
            DO
                IF (NOT jfirst_N66767) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N66767 = 0
                IF (NOT (l_i < l_numPoints)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_x), (l_i), jm_toInt_1__hI((l_fixedPoint), jr_aget((l_polyX), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_y), (l_i), jm_toInt_1__hI((l_fixedPoint), jr_aget((l_polyY), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget((l_y), (l_i)) < l_minY) _ANDALSO (jexc = 0)) THEN
                l_minY = jr_aget((l_y), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget((l_y), (l_i)) > l_maxY) _ANDALSO (jexc = 0)) THEN
                l_maxY = jr_aget((l_y), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_minY < 0) THEN
            l_minY = 0
        END IF
        IF (l_maxY >= l_height) THEN
            l_maxY = ji((l_height - 1))
        END IF
        l_scanlineX = jr_newArray((l_numPoints))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_scanY = l_minY
            jfirst_N67285 = -1
            DO
                IF (NOT jfirst_N67285) THEN
                    l_scanY = ji((l_scanY + 1))
                END IF
                jfirst_N67285 = 0
                IF (NOT (l_scanY <= l_maxY)) THEN
                    EXIT DO
                END IF
            l_intersectCount = 0
            
                l_i = 0
                jfirst_N67320 = -1
                DO
                    IF (NOT jfirst_N67320) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N67320 = 0
                    IF (NOT (l_i < l_numPoints)) THEN
                        EXIT DO
                    END IF
                l_next = jirem((ji((l_i + 1))), (l_numPoints))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_x1 = jr_aget((l_x), (l_i))
                l_y1 = jr_aget((l_y), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_x2 = jr_aget((l_x), (l_next))
                l_y2 = jr_aget((l_y), (l_next))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((l_y1 < l_scanY) _ANDALSO (l_y2 >= l_scanY))) _ORELSE (((l_y2 < l_scanY) _ANDALSO (l_y1 >= l_scanY)))) THEN
                    IF (l_y2 <> l_y1) THEN
                        l_interX = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset((l_scanlineX), jr_postinc(l_intersectCount), (l_interX))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N67922 = -1
                DO
                    IF (NOT jfirst_N67922) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N67922 = 0
                    IF (NOT (l_i < ji((l_intersectCount - 1)))) THEN
                        EXIT DO
                    END IF
                
                    l_j = ji((l_i + 1))
                    jfirst_N67930 = -1
                    DO
                        IF (NOT jfirst_N67930) THEN
                            l_j = ji((l_j + 1))
                        END IF
                        jfirst_N67930 = 0
                        IF (NOT (l_j < l_intersectCount)) THEN
                            EXIT DO
                        END IF
                    IF ((jr_aget((l_scanlineX), (l_i)) > jr_aget((l_scanlineX), (l_j))) _ANDALSO (jexc = 0)) THEN
                        l_temp = jr_aget((l_scanlineX), (l_i))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset((l_scanlineX), (l_i), jr_aget((l_scanlineX), (l_j)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset((l_scanlineX), (l_j), (l_temp))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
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
            
                l_i = 0
                jfirst_N68281 = -1
                DO
                    IF (NOT jfirst_N68281) THEN
                        l_i = ji((l_i + 2))
                    END IF
                    jfirst_N68281 = 0
                    IF (NOT (l_i < l_intersectCount)) THEN
                        EXIT DO
                    END IF
                IF (ji((l_i + 1)) >= l_intersectCount) THEN
                    EXIT DO
                END IF
                l_startX = jr_aget((l_scanlineX), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_endX = jr_aget((l_scanlineX), ji((l_i + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_startX < 0) THEN
                    l_startX = 0
                END IF
                IF (l_endX >= l_width) THEN
                    l_endX = ji((l_width - 1))
                END IF
                l_rowOffset = ji((l_scanY * l_width))
                
                    l_pixelX = l_startX
                    jfirst_N68566 = -1
                    DO
                        IF (NOT jfirst_N68566) THEN
                            l_pixelX = ji((l_pixelX + 1))
                        END IF
                        jfirst_N68566 = 0
                        IF (NOT (l_pixelX <= l_endX)) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset((l_buffer), ji((l_rowOffset + l_pixelX)), (l_colorRGB))
                    IF (jexc <> 0) THEN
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
            LOOP
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
            EXIT FUNCTION
        END IF
    PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PolygonRasterizer__m_main_1__pA__xStringA&& (this AS _INTEGER64, p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_pathX AS _INTEGER64
    DIM l_pathY AS _INTEGER64
    DIM l_pixelBuffer AS _INTEGER64
    DIM l_svgPath AS _INTEGER64
    l_args = p_args
        l_width = 100
        l_height = 100
        l_pathX = jr_newArray(200)
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_main_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        l_pathY = jr_newArray(200)
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_main_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        l_pixelBuffer = jr_newArray(ji((l_width * l_height)))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_main_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
        l_svgPath = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17" + ".73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
        jdis = jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0, (l_svgPath), (l_pathX), (l_pathY), (l_pixelBuffer), (l_width), (l_height))
        IF (jexc <> 0) THEN
            PolygonRasterizer__m_main_1__pA__xStringA = 0
            EXIT FUNCTION
        END IF
    PolygonRasterizer__m_main_1__pA__xStringA = 0
    EXIT FUNCTION
END FUNCTION

