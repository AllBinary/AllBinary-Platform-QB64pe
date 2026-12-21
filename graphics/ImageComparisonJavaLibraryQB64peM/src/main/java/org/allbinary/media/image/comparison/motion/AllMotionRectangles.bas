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
' jpackage org.allbinary.media.image.comparison.motion
' jclass AllMotionRectangles extends MotionRectangles
DIM SHARED AllMotionRectangles__sinit AS _INTEGER64
DIM SHARED AllMotionRectangles__sv_NAME AS _INTEGER64
FUNCTION AllMotionRectangles__sget_NAME&&
    jdis = AllMotionRectangles__clinit
    AllMotionRectangles__sget_NAME = AllMotionRectangles__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__sset_NAME&& (v AS _INTEGER64)
    jdis = AllMotionRectangles__clinit
    AllMotionRectangles__sv_NAME = v
    AllMotionRectangles__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__clinit&&
    IF (AllMotionRectangles__sinit <> 0) THEN
        AllMotionRectangles__clinit = 0
        EXIT FUNCTION
    END IF
    AllMotionRectangles__sinit = 1
    jdis = MotionRectangles__clinit
    AllMotionRectangles__sv_NAME = jr_str("allMotionRectangles_")
    AllMotionRectangles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__initFields&& (this AS _INTEGER64)
    AllMotionRectangles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__init_1&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
        jdis = MotionRectangles__init_2((this), AllMotionRectangles__uget_NAME((this)), (l_imageComparisonResult))
        IF (jexc <> 0) THEN
            AllMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AllMotionRectangles__initFields((this))
        jdis = jm_createMotionRectangles_1__hO__xImageComparisonResult((this), (l_imageComparisonResult))
        IF (jexc <> 0) THEN
            AllMotionRectangles__init_1 = 0
            EXIT FUNCTION
        END IF
    AllMotionRectangles__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__new_1&& (p_imageComparisonResult AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllMotionRectangles__clinit
    this = jnew((jcid_AllMotionRectangles), (jsize_AllMotionRectangles))
    jdis = AllMotionRectangles__init_1((this), (p_imageComparisonResult))
    IF (jexc <> 0) THEN
        AllMotionRectangles__new_1 = 0
        EXIT FUNCTION
    END IF
    AllMotionRectangles__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult&& (this AS _INTEGER64, p_imageComparisonInfo AS _INTEGER64)
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67955 AS _INTEGER64
    DIM l_pixelDelta AS _INTEGER64
    l_imageComparisonInfo = p_imageComparisonInfo
        l_vector = jm_getNonMatchingPixelVector_0((l_imageComparisonInfo))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67955 = -1
            DO
                IF (NOT jfirst_N67955) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67955 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_pixelDelta = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta((this), (l_pixelDelta))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult = 0
            EXIT FUNCTION
        END IF
    AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta&& (this AS _INTEGER64, p_pixelDelta AS _INTEGER64)
    DIM l_pixelDelta AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68272 AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    l_pixelDelta = p_pixelDelta
        l_vector = jm_getVector_0((this))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68272 = -1
            DO
                IF (NOT jfirst_N68272) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68272 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_motionRectangle = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta((this), (l_motionRectangle), (l_pixelDelta)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_newWidth = ji((jm_getX_0(jm_getPoint_0((l_pixelDelta))) - jgetf_x(jm_getRectangle_0((l_motionRectangle)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_newHeight = ji((jm_getY_0(jm_getPoint_0((l_pixelDelta))) - jgetf_y(jm_getRectangle_0((l_motionRectangle)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_newWidth < jgetf_width(jm_getRectangle_0((l_motionRectangle)))) _ANDALSO (jexc = 0)) THEN
                    l_newWidth = jgetf_width(jm_getRectangle_0((l_motionRectangle)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_newHeight < jgetf_height(jm_getRectangle_0((l_motionRectangle)))) _ANDALSO (jexc = 0)) THEN
                    l_newHeight = jgetf_height(jm_getRectangle_0((l_motionRectangle)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSize_2__hII(jm_getRectangle_0((l_motionRectangle)), (l_newWidth), (l_newHeight))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
        AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 0
        EXIT FUNCTION
    AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta&& (this AS _INTEGER64, p_pixelDelta AS _INTEGER64)
    DIM l_pixelDelta AS _INTEGER64
    DIM l_newRectangle AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    l_pixelDelta = p_pixelDelta
        IF ((jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta((this), (l_pixelDelta))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0((l_pixelDelta))), jm_getY_0(jm_getPoint_0((l_pixelDelta))), 1, 1)
            IF (jexc <> 0) THEN
                AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
                EXIT FUNCTION
            END IF
            l_motionRectangle = MotionRectangle__new_1((l_newRectangle))
            IF (jexc <> 0) THEN
                AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xPixelDelta(jm_getPixelDeltaVector_0((l_motionRectangle)), (l_pixelDelta))
            IF (jexc <> 0) THEN
                AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xMotionRectangle(jm_getVector_0((this)), (l_motionRectangle))
            IF (jexc <> 0) THEN
                AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
    AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta&& (this AS _INTEGER64, p_motionRectangle AS _INTEGER64, p_pixelDelta AS _INTEGER64)
    DIM l_motionRectangle AS _INTEGER64
    DIM l_pixelDelta AS _INTEGER64
    DIM l_isPixelLeftOfTheRectangle AS _INTEGER64
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
        l_isPixelLeftOfTheRectangle = 0
        IF ((jgetf_y(jm_getRectangle_0((l_motionRectangle))) > jm_getY_0(jm_getPoint_0((l_pixelDelta)))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")))
            IF (jexc <> 0) THEN
                AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_x(jm_getRectangle_0((l_motionRectangle))) > jm_getX_0(jm_getPoint_0((l_pixelDelta)))) _ANDALSO (jexc = 0)) THEN
            l_isPixelLeftOfTheRectangle = 1
        ELSEIF (jexc <> 0) THEN
            AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_isPixelLeftOfTheRectangle)) <> 0) THEN
            AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta((this), (l_motionRectangle), (l_pixelDelta))
            EXIT FUNCTION
        END IF
        AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
        EXIT FUNCTION
    AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta&& (this AS _INTEGER64, p_motionRectangle AS _INTEGER64, p_pixelDelta AS _INTEGER64)
    DIM l_motionRectangle AS _INTEGER64
    DIM l_pixelDelta AS _INTEGER64
    DIM l_maxX AS _INTEGER64
    DIM l_maxY AS _INTEGER64
    DIM l_horizontalDistance AS _INTEGER64
    DIM l_verticalDistance AS _INTEGER64
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
        l_maxX = ji((jgetf_x(jm_getRectangle_0((l_motionRectangle))) + jgetf_width(jm_getRectangle_0((l_motionRectangle)))))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        l_maxY = ji((jgetf_y(jm_getRectangle_0((l_motionRectangle))) + jgetf_height(jm_getRectangle_0((l_motionRectangle)))))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        l_horizontalDistance = ji((jm_getX_0(jm_getPoint_0((l_pixelDelta))) - l_maxX))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        l_verticalDistance = ji((jm_getY_0(jm_getPoint_0((l_pixelDelta))) - l_maxY))
        IF (jexc <> 0) THEN
            AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
            EXIT FUNCTION
        END IF
        IF ((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD((this))) _ANDALSO (l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD((this)))) THEN
            AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 1
            EXIT FUNCTION
        END IF
        AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
        EXIT FUNCTION
    AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = 0
    EXIT FUNCTION
END FUNCTION

