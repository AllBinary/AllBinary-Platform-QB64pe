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
' jpackage org.allbinary.layer
' jclass AllBinaryLayer extends Layer implements LayerInterface
' jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
DIM SHARED AllBinaryLayer__sinit AS _INTEGER64
DIM SHARED AllBinaryLayer__sv_NULL_ALLBINARY_LAYER AS _INTEGER64
FUNCTION AllBinaryLayer__sget_NULL_ALLBINARY_LAYER&&
    jdis = AllBinaryLayer__clinit
    AllBinaryLayer__sget_NULL_ALLBINARY_LAYER = AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__sset_NULL_ALLBINARY_LAYER&& (v AS _INTEGER64)
    jdis = AllBinaryLayer__clinit
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
    AllBinaryLayer__sset_NULL_ALLBINARY_LAYER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AllBinaryLayer__sv_TYPE AS _INTEGER64
FUNCTION AllBinaryLayer__sget_TYPE&&
    jdis = AllBinaryLayer__clinit
    AllBinaryLayer__sget_TYPE = AllBinaryLayer__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__sset_TYPE&& (v AS _INTEGER64)
    jdis = AllBinaryLayer__clinit
    AllBinaryLayer__sv_TYPE = v
    AllBinaryLayer__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__clinit&&
    IF (AllBinaryLayer__sinit <> 0) THEN
        AllBinaryLayer__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayer__sinit = 1
    jdis = Layer__clinit
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RectangleFactory__sget_SINGLETON, ViewPositionBase__sget_NULL_VIEW_POSITION)
    AllBinaryLayer__sv_TYPE = jr_str("Type: ")
    AllBinaryLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryLayer__uset_viewPositionEvent((this), ViewPositionEvent__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayer__uset_viewPosition((this), ViewPositionBase__sget_NULL_VIEW_POSITION)
    IF (jexc <> 0) THEN
        AllBinaryLayer__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_localName AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_name = p_name
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
        jdis = Layer__init_2((this), jm_getWidth_0((l_rectangle)), jm_getHeight_0((l_rectangle)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryLayer__initFields((this))
        l_localName = 0
        l_localName = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_name)), jgetf_COLON(CommonSeps__s_getInstance_0)), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this)))))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryLayer__uset_name((this), (l_localName))
        l_point = jm_getPoint_0((l_rectangle))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_3__hIII((this), jm_getX_0((l_point)), jm_getY_0((l_point)), jm_getZ_0((l_point)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHalfWidth_1__hI((this), (jishr(jm_getWidth_0((this)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHalfHeight_1__hI((this), (jishr(jm_getHeight_0((this)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryLayer__uset_viewPosition((this), (l_viewPosition))
        jdis = jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition((this)), (this))
        IF (jexc <> 0) THEN
            AllBinaryLayer__init_3 = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__new_3&& (p_name AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryLayer__clinit
    this = jnew((jcid_AllBinaryLayer), (jsize_AllBinaryLayer))
    jdis = AllBinaryLayer__init_3((this), (p_name), (p_rectangle), (p_viewPosition))
    IF (jexc <> 0) THEN
        AllBinaryLayer__new_3 = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayer__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_setPosition_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = Layer__m_setPosition_3__hIII((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__m_setPosition_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_moveDXYZ_3__pIII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_dz AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dz AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
        jdis = Layer__m_moveDXYZ_3__hIII((this), (l_dx), (l_dy), (l_dz))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_moveDXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__m_moveDXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getXP_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getXP_0 = Layer__m_getXP_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getXP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getYP_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getYP_0 = Layer__m_getYP_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getYP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getZP_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getZP_0 = Layer__m_getZP_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getZP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getWidth_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getWidth_0 = Layer__m_getWidth_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getHeight_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getHeight_0 = Layer__m_getHeight_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_setVisible_1__pZ&& (this AS _INTEGER64, p_visible AS _INTEGER64)
    DIM l_visible AS _INTEGER64
    l_visible = p_visible
        jdis = Layer__m_setVisible_1__hZ((this), (l_visible))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_setVisible_1__pZ = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__m_setVisible_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_isVisible_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_isVisible_0 = Layer__m_isVisible_0((this))
        EXIT FUNCTION
    AllBinaryLayer__m_isVisible_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = Layer__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
    AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AllBinaryLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_release_0&& (this AS _INTEGER64)
    AllBinaryLayer__m_release_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getX2_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getX2_0 = ji((jm_getXP_0((this)) + jm_getWidth_0((this))))
        EXIT FUNCTION
    AllBinaryLayer__m_getX2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getY2_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getY2_0 = ji((jm_getYP_0((this)) + jm_getHeight_0((this))))
        EXIT FUNCTION
    AllBinaryLayer__m_getY2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getZ2_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getZ2_0 = ji((jladd(jm_getZP_0((this)), jm_getDepth_0((this)))))
        EXIT FUNCTION
    AllBinaryLayer__m_getZ2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getName_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getName_0 = AllBinaryLayer__uget_name((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_setHalfWidth_1__pI&& (this AS _INTEGER64, p_halfWidth AS _INTEGER64)
    DIM l_halfWidth AS _INTEGER64
    l_halfWidth = p_halfWidth
        jdis = AllBinaryLayer__uset_halfWidth((this), (l_halfWidth))
    AllBinaryLayer__m_setHalfWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getHalfWidth_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getHalfWidth_0 = AllBinaryLayer__uget_halfWidth((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getHalfWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_setHalfHeight_1__pI&& (this AS _INTEGER64, p_halfHeight AS _INTEGER64)
    DIM l_halfHeight AS _INTEGER64
    l_halfHeight = p_halfHeight
        jdis = AllBinaryLayer__uset_halfHeight((this), (l_halfHeight))
    AllBinaryLayer__m_setHalfHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getHalfHeight_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getHalfHeight_0 = AllBinaryLayer__uget_halfHeight((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getHalfHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getHalfDepth_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getHalfDepth_0 = jidiv(ji(jm_getDepth_0((this))), 2)
        EXIT FUNCTION
    AllBinaryLayer__m_getHalfDepth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getViewPosition_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getViewPosition_0 = AllBinaryLayer__uget_viewPosition((this))
        EXIT FUNCTION
    AllBinaryLayer__m_getViewPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase&& (this AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_viewPosition AS _INTEGER64
    l_viewPosition = p_viewPosition
        jdis = AllBinaryLayer__uset_viewPosition((this), (l_viewPosition))
    AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getGroupInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getGroupInterface_0 = jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0)
        EXIT FUNCTION
    AllBinaryLayer__m_getGroupInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_implmentsTickableInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_implmentsTickableInterface_0 = 0
        EXIT FUNCTION
    AllBinaryLayer__m_implmentsTickableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_implmentsGameInputInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_implmentsGameInputInterface_0 = 0
        EXIT FUNCTION
    AllBinaryLayer__m_implmentsGameInputInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
        EXIT FUNCTION
    AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_implmentsCollidableInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_implmentsCollidableInterface_0 = 0
        EXIT FUNCTION
    AllBinaryLayer__m_implmentsCollidableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_implementsThreedInterface_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_implementsThreedInterface_0 = jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0)
        EXIT FUNCTION
    AllBinaryLayer__m_implementsThreedInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getType_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getType_0 = (-1)
        EXIT FUNCTION
    AllBinaryLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_getMultiPlayerType_0&& (this AS _INTEGER64)
        AllBinaryLayer__m_getMultiPlayerType_0 = (-1)
        EXIT FUNCTION
    AllBinaryLayer__m_getMultiPlayerType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    l_stringBuffer = p_stringBuffer
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(AllBinaryLayer__sget_TYPE))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getType_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getXP_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getYP_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getZP_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getWidth_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayer__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        IF (jexc <> 0) THEN
            AllBinaryLayer__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryLayer__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AllBinaryLayer__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

