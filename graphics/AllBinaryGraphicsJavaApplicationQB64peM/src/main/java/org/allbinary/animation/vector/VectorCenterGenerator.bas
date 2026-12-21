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
' jpackage org.allbinary.animation.vector
' jclass VectorCenterGenerator extends Object
' jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
DIM SHARED VectorCenterGenerator__sinit AS _INTEGER64
FUNCTION VectorCenterGenerator__clinit&&
    IF (VectorCenterGenerator__sinit <> 0) THEN
        VectorCenterGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    VectorCenterGenerator__sinit = 1
    jdis = Object__clinit
    VectorCenterGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__initFields&& (this AS _INTEGER64)
    jdis = VectorCenterGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_minX((this), Integer__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_minY((this), Integer__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_maxX((this), Integer__sget_MIN_VALUE)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_maxY((this), Integer__sget_MIN_VALUE)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_dx((this), 0)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__uset_dy((this), 0)
    IF (jexc <> 0) THEN
        VectorCenterGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    VectorCenterGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorCenterGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VectorCenterGenerator__initFields((this))
    VectorCenterGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorCenterGenerator__clinit
    this = jnew((jcid_VectorCenterGenerator), (jsize_VectorCenterGenerator))
    jdis = VectorCenterGenerator__init_0((this))
    IF (jexc <> 0) THEN
        VectorCenterGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorCenterGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_calculate_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70048 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_middle AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_s AS _INTEGER64
    DIM l_currentMiddleX AS _INTEGER64
    DIM l_currentMiddleY AS _INTEGER64
    l_hashMap = p_hashMap
        l_graphicItemArray = jm_toArray_0(jm_keySet_0((l_hashMap)))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70048 = -1
            DO
                IF (NOT jfirst_N70048) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70048 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO((l_hashMap), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getName_0((l_item)) = LinesGraphicItem__s_getStaticName_0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_getInstance_1__hU((this), jm_getPoints_0(jm_getPointsInterface_0((l_item))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX((this)))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY((this)))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX((this)))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY((this)))), (this), jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWidth_1__hI((this), ji((VectorCenterGenerator__uget_maxX((this)) - VectorCenterGenerator__uget_minX((this)))))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHeight_1__hI((this), ji((VectorCenterGenerator__uget_maxY((this)) - VectorCenterGenerator__uget_minY((this)))))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_max = jm_getWidth_0((this))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((VectorCenterGenerator__u_getHeight_0((this)) > l_max) _ANDALSO (jexc = 0)) THEN
            l_max = jm_getHeight_0((this))
            IF (jexc <> 0) THEN
                VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_middle = jidiv((l_max), 2)
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_WIDTH_LABEL((l_commonLabels))), VectorCenterGenerator__u_getWidth_0((this))), jgetf_HEIGHT_LABEL((l_commonLabels))), VectorCenterGenerator__u_getHeight_0((this))), jr_str(" max: ")), (l_max)), jr_str(" middle: ")), (l_middle)))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil((this)), (l_s), (this), jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_currentMiddleX = ji((VectorCenterGenerator__uget_minX((this)) + jidiv(jm_getWidth_0((this)), 2)))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_currentMiddleY = ji((VectorCenterGenerator__uget_minY((this)) + jidiv(jm_getHeight_0((this)), 2)))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = VectorCenterGenerator__uset_dx((this), ji((l_middle - l_currentMiddleX)))
        jdis = VectorCenterGenerator__uset_dy((this), ji((l_middle - l_currentMiddleY)))
    VectorCenterGenerator__m_calculate_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_transform_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_graphicItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71514 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_newPoints AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = jm_calculate_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str(" dx: ")), VectorCenterGenerator__uget_dx((this))), jr_str(" dy: ")), VectorCenterGenerator__uget_dy((this)))), (this), jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_graphicItemArray = jm_toArray_0(jm_keySet_0((l_hashMap)))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_graphicItemArray))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71514 = -1
            DO
                IF (NOT jfirst_N71514) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71514 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hO((l_hashMap), jr_aget((l_graphicItemArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0((l_item))), VectorCenterGenerator__uget_dx((this)), VectorCenterGenerator__uget_dy((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPoints = Points__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPoints_1__hO__xBasicArrayList((l_newPoints), (l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPointsInterface_1__hO__xPoints((l_item), (l_newPoints))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    VectorCenterGenerator__m_transform_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pointVector AS _INTEGER64)
    DIM l_pointVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71963 AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_pointVector = p_pointVector
        DO
            l_size = jm_size_0((l_pointVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N71963 = -1
                DO
                    IF (NOT jfirst_N71963) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71963 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_point = jm_get_1__hI((l_pointVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getX_0((l_point)) < VectorCenterGenerator__uget_minX((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = VectorCenterGenerator__uset_minX((this), jm_getX_0((l_point)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getX_0((l_point)) > VectorCenterGenerator__uget_maxX((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = VectorCenterGenerator__uset_maxX((this), jm_getX_0((l_point)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getY_0((l_point)) < VectorCenterGenerator__uget_minY((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = VectorCenterGenerator__uset_minY((this), jm_getY_0((l_point)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getY_0((l_point)) > VectorCenterGenerator__uget_maxY((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = VectorCenterGenerator__uset_maxY((this), jm_getY_0((l_point)))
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
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil((this)), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__s_translate_3__pOII&& (p_list AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_graphicsPipe AS _INTEGER64
    jdis = VectorCenterGenerator__clinit
    l_list = p_list
    l_x = p_x
    l_y = p_y
        l_graphicsPipe = BasicGraphicsPipeline__new_1((l_list))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__s_translate_3__pOII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createMatrix_0((l_graphicsPipe))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__s_translate_3__pOII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_translate_2__hII((l_graphicsPipe), (l_x), (l_y))
        IF (jexc <> 0) THEN
            VectorCenterGenerator__s_translate_3__pOII = 0
            EXIT FUNCTION
        END IF
        VectorCenterGenerator__s_translate_3__pOII = jm_getMatrix_0((l_graphicsPipe))
        EXIT FUNCTION
    VectorCenterGenerator__s_translate_3__pOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_getWidth_0&& (this AS _INTEGER64)
        VectorCenterGenerator__m_getWidth_0 = VectorCenterGenerator__uget_width((this))
        EXIT FUNCTION
    VectorCenterGenerator__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = VectorCenterGenerator__uset_width((this), (l_width))
    VectorCenterGenerator__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_getHeight_0&& (this AS _INTEGER64)
        VectorCenterGenerator__m_getHeight_0 = VectorCenterGenerator__uget_height((this))
        EXIT FUNCTION
    VectorCenterGenerator__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorCenterGenerator__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = VectorCenterGenerator__uset_height((this), (l_height))
    VectorCenterGenerator__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION

