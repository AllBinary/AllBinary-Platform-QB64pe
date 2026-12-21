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
' jpackage org.allbinary.animation
' jclass SVGAsJSONSimpleLoader extends Object
' jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
DIM SHARED SVGAsJSONSimpleLoader__sinit AS _INTEGER64
DIM SHARED SVGAsJSONSimpleLoader__sv_instance AS _INTEGER64
FUNCTION SVGAsJSONSimpleLoader__sget_instance&&
    jdis = SVGAsJSONSimpleLoader__clinit
    SVGAsJSONSimpleLoader__sget_instance = SVGAsJSONSimpleLoader__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__sset_instance&& (v AS _INTEGER64)
    jdis = SVGAsJSONSimpleLoader__clinit
    SVGAsJSONSimpleLoader__sv_instance = v
    SVGAsJSONSimpleLoader__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__clinit&&
    IF (SVGAsJSONSimpleLoader__sinit <> 0) THEN
        SVGAsJSONSimpleLoader__clinit = 0
        EXIT FUNCTION
    END IF
    SVGAsJSONSimpleLoader__sinit = 1
    jdis = Object__clinit
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0
    SVGAsJSONSimpleLoader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__initFields&& (this AS _INTEGER64)
    jdis = SVGAsJSONSimpleLoader__uset_graphicsStrings((this), GraphicsStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_shapeTypeFactory((this), ShapeTypeFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_SVG((this), jr_str("svg"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_X1((this), jr_str("x1"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_Y1((this), jr_str("y1"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_X2((this), jr_str("x2"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_Y2((this), jr_str("y2"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_CX((this), jr_str("cx"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_CY((this), jr_str("cy"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_R((this), jr_str("r"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_X((this), jgetf_X(PositionStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_KEY_Y((this), jgetf_Y(PositionStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON((this), jr_str("Unable to parse SVG JSON"))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX((this), jr_str("Missing key: "))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX((this), jr_str("Invalid number for key: "))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX((this), jr_str("Expected object for: "))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_EMPTY_POINTS((this), PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0)
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR((this), jr_ain4(jr_newArray(2), 0, 1000, 1000, 0, 0))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS((this), 16)
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__initFields = 0
        EXIT FUNCTION
    END IF
    SVGAsJSONSimpleLoader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__init_0 = 0
        EXIT FUNCTION
    END IF
    SVGAsJSONSimpleLoader__init_0 = SVGAsJSONSimpleLoader__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__new_0&&
    DIM this AS _INTEGER64
    jdis = SVGAsJSONSimpleLoader__clinit
    this = jnew((jcid_SVGAsJSONSimpleLoader), (jsize_SVGAsJSONSimpleLoader))
    jdis = SVGAsJSONSimpleLoader__init_0((this))
    IF (jexc <> 0) THEN
        SVGAsJSONSimpleLoader__new_0 = 0
        EXIT FUNCTION
    END IF
    SVGAsJSONSimpleLoader__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__s_getInstance_0&&
    jdis = SVGAsJSONSimpleLoader__clinit
        SVGAsJSONSimpleLoader__s_getInstance_0 = SVGAsJSONSimpleLoader__sget_instance
        EXIT FUNCTION
    SVGAsJSONSimpleLoader__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_load_1__pS&& (this AS _INTEGER64, p_svgAsJson AS _INTEGER64)
    DIM l_svgAsJson AS _INTEGER64
    DIM l_root AS _INTEGER64
    DIM l_svgValue AS _INTEGER64
    DIM l_svg AS _INTEGER64
    DIM l_pointVector AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71154 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_svgAsJson = p_svgAsJson
        IF (l_svgAsJson = 0) THEN
            SVGAsJSONSimpleLoader__m_load_1__pS = SVGAsJSONSimpleLoader__uget_EMPTY_POINTS((this))
            EXIT FUNCTION
        END IF
        DO
            l_root = JSONObject__new_c_1((l_svgAsJson))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_svgValue = jm_opt_1__hS((l_root), SVGAsJSONSimpleLoader__uget_KEY_SVG((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_svg = _IIF((l_svgValue = 0), l_root, jm_asObject_2__hOS__xAny_String((this), (l_svgValue), SVGAsJSONSimpleLoader__uget_KEY_SVG((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pointVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectArray = jm_keysAsArray_0((l_svg))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_objectArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N71154 = -1
                DO
                    IF (NOT jfirst_N71154) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71154 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_objectArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jm_opt_1__hS((l_svg), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))), (l_key)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addShapes_3__hOOU((this), (l_pointVector), (l_value), jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this)), (l_key)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addShapes_3__hOOU((this), (l_pointVector), (l_value), jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF (((jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))), (l_key)) <> 0) _ORELSE (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))), (l_key)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addShapes_3__hOOU((this), (l_pointVector), (l_value), jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this))))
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
            SVGAsJSONSimpleLoader__m_load_1__pS = jm_toPoints_1__hO__xBasicArrayList((this), (l_pointVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_JSONException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON((this)), (l_e)))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_load_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_load_1__pS = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_load_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_value AS _INTEGER64, p_shapeType AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_shapeType AS _INTEGER64
    DIM l_array AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72049 AS _INTEGER64
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
        IF jisa(jclass((l_value)), (jcid_JSONArray)) THEN
            l_array = l_value
            l_size = jm_length_0((l_array))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72049 = -1
                DO
                    IF (NOT jfirst_N72049) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72049 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_addShape_3__hOUO__xBasicArrayList_Any_ShapeType((this), (l_pointVector), jm_opt_1__hI((l_array), (l_index)), (l_shapeType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType((this), (l_pointVector), (l_value), (l_shapeType))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
        END IF
    SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_value AS _INTEGER64, p_shapeType AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_shapeType AS _INTEGER64
    DIM l_shape AS _INTEGER64
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
        l_shape = jm_asObject_2__hOS__xAny_String((this), (l_value), jm_getName_0((l_shapeType)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
            EXIT FUNCTION
        END IF
        IF ((l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addLine_2__hOO__xBasicArrayList_JSONObject((this), (l_pointVector), (l_shape))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
            EXIT FUNCTION
        ELSEIF ((l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addCircle_2__hOO__xBasicArrayList_JSONObject((this), (l_pointVector), (l_shape))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_addRectangle_2__hOO__xBasicArrayList_JSONObject((this), (l_pointVector), (l_shape))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
                EXIT FUNCTION
            END IF
        END IF
    SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_line AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_line AS _INTEGER64
    l_pointVector = p_pointVector
    l_line = p_line
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), jm_readInt_2__hOS__xJSONObject_String((this), (l_line), SVGAsJSONSimpleLoader__uget_KEY_X1((this))), jm_readInt_2__hOS__xJSONObject_String((this), (l_line), SVGAsJSONSimpleLoader__uget_KEY_Y1((this))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), jm_readInt_2__hOS__xJSONObject_String((this), (l_line), SVGAsJSONSimpleLoader__uget_KEY_X2((this))), jm_readInt_2__hOS__xJSONObject_String((this), (l_line), SVGAsJSONSimpleLoader__uget_KEY_Y2((this))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addSeparator_1__hO__xBasicArrayList((this), (l_pointVector))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_circle AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_circle AS _INTEGER64
    DIM l_cx AS _INTEGER64
    DIM l_cy AS _INTEGER64
    DIM l_radius AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73141 AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_pointVector = p_pointVector
    l_circle = p_circle
        l_cx = jm_readInt_2__hOS__xJSONObject_String((this), (l_circle), SVGAsJSONSimpleLoader__uget_KEY_CX((this)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        l_cy = jm_readInt_2__hOS__xJSONObject_String((this), (l_circle), SVGAsJSONSimpleLoader__uget_KEY_CY((this)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        l_radius = jm_readInt_2__hOS__xJSONObject_String((this), (l_circle), SVGAsJSONSimpleLoader__uget_KEY_R((this)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73141 = -1
            DO
                IF (NOT jfirst_N73141) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73141 = 0
                IF (NOT (l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS((this)))) THEN
                    EXIT DO
                END IF
            l_angle = jd((jf((jd((jf(jd((jf(Math__sget_PI) * jf(jd(2.0#))))) * jf(jl2d((l_index))))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji(Math__s_round_1(jd((jf(jl2d((l_cx))) + jf((jd((jf(Math__s_cos_1((l_angle))) * jf(jl2d((l_radius)))))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji(Math__s_round_1(jd((jf(jl2d((l_cy))) + jf((jd((jf(Math__s_sin_1((l_angle))) * jf(jl2d((l_radius)))))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addSeparator_1__hO__xBasicArrayList((this), (l_pointVector))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_pointVector = p_pointVector
    l_rectangle = p_rectangle
        l_x = jm_readInt_3__hOSI__xJSONObject_String_int((this), (l_rectangle), SVGAsJSONSimpleLoader__uget_KEY_X((this)), 0)
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        l_y = jm_readInt_3__hOSI__xJSONObject_String_int((this), (l_rectangle), SVGAsJSONSimpleLoader__uget_KEY_Y((this)), 0)
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        l_width = jm_readInt_2__hOS__xJSONObject_String((this), (l_rectangle), jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings((this))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        l_height = jm_readInt_2__hOS__xJSONObject_String((this), (l_rectangle), jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings((this))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), (l_x), (l_y))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), ji((l_x + l_width)), (l_y))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), ji((l_x + l_width)), ji((l_y + l_height)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), (l_x), ji((l_y + l_height)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPoint_3__hOII__xBasicArrayList_int_int((this), (l_pointVector), (l_x), (l_y))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addSeparator_1__hO__xBasicArrayList((this), (l_pointVector))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int&& (this AS _INTEGER64, p_pointVector AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_pointVector = p_pointVector
    l_x = p_x
    l_y = p_y
        jdis = jm_add_1__hA__xintA((l_pointVector), jr_ain4(jr_newArray(2), 0, l_x, l_y, 0, 0))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pointVector AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    l_pointVector = p_pointVector
        jdis = jm_add_1__hA__xintA((l_pointVector), jr_ain4(jr_newArray(2), 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR((this)), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR((this)), 1), 0, 0))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_anyType = p_anyType
    l_key = p_key
        l_value = jm_get_1__hS((l_anyType), (l_key))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = 0
            EXIT FUNCTION
        END IF
        IF (l_value = 0) THEN
            jdis = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX((this)), (l_key))))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = 0
                EXIT FUNCTION
            END IF
        END IF
        SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = jm_toInt_2__hOS__xAny_String((this), (l_value), (l_key))
        EXIT FUNCTION
    SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_key AS _INTEGER64, p_defaultValue AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_defaultValue AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_anyType = p_anyType
    l_key = p_key
    l_defaultValue = p_defaultValue
        DO
            IF ((jm_has_1__hS((l_anyType), (l_key)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_value = jm_get_1__hS((l_anyType), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = jm_toInt_2__hOS__xAny_String((this), (l_value), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = 0
            EXIT FUNCTION
        END IF
        SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = l_defaultValue
        EXIT FUNCTION
    SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String&& (this AS _INTEGER64, p_value AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_value = p_value
    l_key = p_key
        IF jisa(jclass((l_value)), (jcid_Number)) THEN
            SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = ji(Math__s_round_1(jm_doubleValue_0((l_value))))
            EXIT FUNCTION
        END IF
        IF jisa(jclass((l_value)), (jcid_String)) THEN
            SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString((l_value))))
            EXIT FUNCTION
        END IF
        jdis = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX((this)), (l_key))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String&& (this AS _INTEGER64, p_value AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_value = p_value
    l_name = p_name
        IF jisa(jclass((l_value)), (jcid_JSONObject)) THEN
            SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String = l_value
            EXIT FUNCTION
        END IF
        jdis = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX((this)), (l_name))))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pointVector AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75771 AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_pointVector = p_pointVector
        IF ((jm_size_0((l_pointVector)) = 0) _ANDALSO (jexc = 0)) THEN
            SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = SVGAsJSONSimpleLoader__uget_EMPTY_POINTS((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_points = jr_newArray2(jm_size_0((l_pointVector)), 2)
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75771 = -1
            DO
                IF (NOT jfirst_N75771) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75771 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_size_0((l_pointVector))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_point = jm_get_1__hI((l_pointVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_points), (l_index), (l_point))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = l_points
        EXIT FUNCTION
    SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SVGAsJSONSimpleLoader__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_svgAsJson AS _INTEGER64
    DIM l_points AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76330 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N76396 AS _INTEGER64
    jdis = SVGAsJSONSimpleLoader__clinit
    l_args = p_args
        l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{" + CHR$(34) + "svg" + CHR$(34) + ": {" + CHR$(10)), jr_str("    " + CHR$(34) + "rect" + CHR$(34) + ": {" + CHR$(10))), jr_str("        " + CHR$(34) + "width" + CHR$(34) + ": 20," + CHR$(10))), jr_str("        " + CHR$(34) + "fill" + CHR$(34) + ": " + CHR$(34) + "#008c00" + CHR$(34) + "," + CHR$(10))), jr_str("        " + CHR$(34) + "height" + CHR$(34) + ": 20" + CHR$(10))), jr_str("    }," + CHR$(10))), jr_str("    " + CHR$(34) + "xmlns" + CHR$(34) + ": " + CHR$(34) + "http://www.w3.org/2000/svg" + CHR$(34) + "," + CHR$(10))), jr_str("    " + CHR$(34) + "width" + CHR$(34) + ": 20," + CHR$(10))), jr_str("    " + CHR$(34) + "height" + CHR$(34) + ": 20" + CHR$(10))), jr_str("}}" + CHR$(10)))
        l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0, (l_svgAsJson))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_stringBuilder = StringMaker__new_0
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_points))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76330 = -1
            DO
                IF (NOT jfirst_N76330) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76330 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_size2 = jr_alen(jr_aget((l_points), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N76396 = -1
                DO
                    IF (NOT jfirst_N76396) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N76396 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                jdis = jm_appendint_1__hI((l_stringBuilder), jr_aget(jr_aget((l_points), (l_index)), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuilder), jgetf_COMMA(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            SVGAsJSONSimpleLoader__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    SVGAsJSONSimpleLoader__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

