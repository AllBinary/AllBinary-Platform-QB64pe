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
' jpackage org.allbinary.graphics.displayable
' jclass DisplayInfoSingleton extends Object
' jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
DIM SHARED DisplayInfoSingleton__sinit AS _INTEGER64
DIM SHARED DisplayInfoSingleton__sv_SINGLETON AS _INTEGER64
FUNCTION DisplayInfoSingleton__sget_SINGLETON&&
    jdis = DisplayInfoSingleton__clinit
    DisplayInfoSingleton__sget_SINGLETON = DisplayInfoSingleton__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = DisplayInfoSingleton__clinit
    DisplayInfoSingleton__sv_SINGLETON = v
    DisplayInfoSingleton__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__clinit&&
    IF (DisplayInfoSingleton__sinit <> 0) THEN
        DisplayInfoSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayInfoSingleton__sinit = 1
    jdis = Object__clinit
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0
    DisplayInfoSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__initFields&& (this AS _INTEGER64)
    jdis = DisplayInfoSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_commonLabels((this), CommonLabels__s_getInstance_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_ORIENTATION((this), jr_str("ORIENTATION"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT((this), jr_str("Adjusting for Scaling in portrait display ratio: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE((this), jr_str("Adjusting for Scaling in landscape display ratio: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_last((this), jr_newArray(4))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_lastHalf((this), jr_newArray(4))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_full((this), jr_newArray(4))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_WIDTH((this), 0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_HEIGHT((this), 1)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_CUSTOM_WIDTH((this), 2)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_CUSTOM_HEIGHT((this), 3)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_scalableListener((this), BaseScalable__new_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_ratio((this), jd(1.0#))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME((this), jr_str("setLastSize"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_FULL_WIDTH((this), jr_str(" FullWidth: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_FULL_HEIGHT((this), jr_str(" FullHeight: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_LAST_WIDTH((this), jr_str("LastWidth: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_LAST_HEIGHT((this), jr_str(" LastHeight: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_PORTRAIT((this), jr_str("Portrait"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_LANDSCAPE((this), jr_str("Landscape"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_displayChangeEvent((this), DisplayChangeEvent__new_1((this)))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_FIRE_METHOD_NAME((this), jr_str("fire"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_REASON((this), jr_str("reason: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE((this), jr_str("Updating from Orientation Change "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_DISPLAY_INFO((this), jr_str("Display Info: "))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_FULL((this), jr_str("full"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_LAST((this), jr_str("last"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__uset_LAST_HALF((this), jr_str("lastHalf"))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    DisplayInfoSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__s_getInstance_0&&
    jdis = DisplayInfoSingleton__clinit
        DisplayInfoSingleton__s_getInstance_0 = DisplayInfoSingleton__sget_SINGLETON
        EXIT FUNCTION
    DisplayInfoSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__init_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79040 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayInfoSingleton__initFields((this))
        l_size = jr_alen(DisplayInfoSingleton__uget_last((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79040 = -1
            DO
                IF (NOT jfirst_N79040) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79040 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), (l_index), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), (l_index), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(DisplayInfoSingleton__uget_full((this)), (l_index), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = DisplayInfoSingleton__uset_scaleLargestTo((this), jd(640.0#))
        ELSEIF (jexc <> 0) THEN
            DisplayInfoSingleton__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = DisplayInfoSingleton__uset_scaleLargestTo((this), jd(1080.0#))
        END IF
    DisplayInfoSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = DisplayInfoSingleton__clinit
    this = jnew((jcid_DisplayInfoSingleton), (jsize_DisplayInfoSingleton))
    jdis = DisplayInfoSingleton__init_0((this))
    IF (jexc <> 0) THEN
        DisplayInfoSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    DisplayInfoSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLastHalf_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLastHalf_0 = DisplayInfoSingleton__uget_lastHalf((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLastHalf_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLast_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLast_0 = DisplayInfoSingleton__uget_last((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLast_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getFull_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getFull_0 = DisplayInfoSingleton__uget_full((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getFull_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getScaleLargestTo_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getScaleLargestTo_0 = DisplayInfoSingleton__uget_scaleLargestTo((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getScaleLargestTo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setScaleLargestTo_1__pI&& (this AS _INTEGER64, p_scaleLargestTo AS _INTEGER64)
    DIM l_scaleLargestTo AS _INTEGER64
    l_scaleLargestTo = p_scaleLargestTo
        jdis = DisplayInfoSingleton__uset_scaleLargestTo((this), jd2f(jl2d((l_scaleLargestTo))))
    DisplayInfoSingleton__m_setScaleLargestTo_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setLastSize_3__pIIS&& (this AS _INTEGER64, p_aLastWidth AS _INTEGER64, p_aLastHeight AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_aLastWidth AS _INTEGER64
    DIM l_aLastHeight AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_aLastWidth = p_aLastWidth
    l_aLastHeight = p_aLastHeight
    l_reason = p_reason
        IF (((jr_aget(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_WIDTH((this))) <> l_aLastWidth) _ORELSE (jr_aget(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_HEIGHT((this))) <> l_aLastHeight)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setLastSizeForce_3__hIIS((this), (l_aLastWidth), (l_aLastHeight), (l_reason))
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_setLastSize_3__pIIS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSize_3__pIIS = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_setLastSize_3__pIIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setLastSizeForce_3__pIIS&& (this AS _INTEGER64, p_aLastWidth AS _INTEGER64, p_aLastHeight AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_aLastWidth AS _INTEGER64
    DIM l_aLastHeight AS _INTEGER64
    DIM l_reason AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_aFullWidth AS _INTEGER64
    DIM l_aFullHeight AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    l_aLastWidth = p_aLastWidth
    l_aLastHeight = p_aLastHeight
    l_reason = p_reason
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_START_LABEL(CommonLabels__s_getInstance_0)), (l_reason))), (this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        l_aFullWidth = l_aLastWidth
        l_aFullHeight = l_aLastHeight
        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_FULL_WIDTH((this))), (l_aFullWidth)), DisplayInfoSingleton__uget_FULL_HEIGHT((this))), (l_aFullHeight)), jm_toString_0((this)))), (this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOverScan_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0((l_operatingSystemInterface)))), 100)
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                EXIT FUNCTION
            END IF
            l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0((l_operatingSystemInterface)))), 100)
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isScalable_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isPortraitWH_2__hII((this), (l_aLastWidth), (l_aLastHeight)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF (jf(jd2f(jl2d((l_aLastHeight)))) > jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))) THEN
                    jdis = DisplayInfoSingleton__uset_displayRatio((this), jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo((this))) / jf(jd2f(jl2d((l_aLastHeight))))))))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = DisplayInfoSingleton__uset_ratio((this), jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) / jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))))))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT((this))), DisplayInfoSingleton__uget_displayRatio((this)))), (this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                    l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                    jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = DisplayInfoSingleton__uset_ratio((this), jd(1.0#))
                    jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                EXIT FUNCTION
            ELSE
                IF (jf(jd2f(jl2d((l_aLastWidth)))) > jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))) THEN
                    jdis = DisplayInfoSingleton__uset_displayRatio((this), jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo((this))) / jf(jd2f(jl2d((l_aLastWidth))))))))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = DisplayInfoSingleton__uset_ratio((this), jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) / jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))))))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE((this))), DisplayInfoSingleton__uget_displayRatio((this)))), (this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                    l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                    l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                    jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = DisplayInfoSingleton__uset_ratio((this), jd(1.0#))
                    jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_LAST_WIDTH((this))), (l_aLastWidth)), DisplayInfoSingleton__uget_LAST_HEIGHT((this))), (l_aLastHeight))), (this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = DisplayInfoSingleton__uset_xOffset((this), ji((l_aFullWidth - l_aLastWidth)))
        jdis = DisplayInfoSingleton__uset_yOffset((this), ji((l_aFullHeight - l_aLastHeight)))
        jdis = DisplayInfoSingleton__uset_left((this), jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_xOffset((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = DisplayInfoSingleton__uset_top((this), jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_yOffset((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_WIDTH((this)), (l_aFullWidth))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (l_aFullHeight))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this)), (l_aLastWidth))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_WIDTH((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this))), 1)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (l_aLastHeight))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this))), 1)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0, (l_aLastWidth), (l_aLastHeight), DisplayInfoSingleton__uget_ratio((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((this), DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_isPortraitWH_2__pII&& (this AS _INTEGER64, p_lastWidth AS _INTEGER64, p_lastHeight AS _INTEGER64)
    DIM l_lastWidth AS _INTEGER64
    DIM l_lastHeight AS _INTEGER64
    l_lastWidth = p_lastWidth
    l_lastHeight = p_lastHeight
        IF (l_lastHeight > l_lastWidth) THEN
            DisplayInfoSingleton__m_isPortraitWH_2__pII = 1
            EXIT FUNCTION
        ELSE
            DisplayInfoSingleton__m_isPortraitWH_2__pII = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_isPortraitWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_isPortrait_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_isPortrait_0 = jm_isPortraitWH_2__hII((this), jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this))), jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this))))
        EXIT FUNCTION
    DisplayInfoSingleton__m_isPortrait_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_add_1__pS&& (this AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_reason AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    l_reason = p_reason
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_REASON((this))), (l_reason))), (this), DisplayInfoSingleton__uget_FIRE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toStringAppend_1__hO__xStringMaker((this), (l_stringMaker)), (this), DisplayInfoSingleton__uget_FIRE_METHOD_NAME((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(DisplayInfoSingleton__uget_list((this)), (l_reason))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_process_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_size_0(DisplayInfoSingleton__uget_list((this))) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processForced_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0(DisplayInfoSingleton__uget_list((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings((this))), (this), DisplayInfoSingleton__uget_FIRE_METHOD_NAME((this)), (l_e))
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_process_0 = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_processForced_0&& (this AS _INTEGER64)
    DIM l_swtJOGLProcessor AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((l_swtJOGLProcessor))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0, DisplayInfoSingleton__uget_displayChangeEvent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0, DisplayInfoSingleton__uget_displayChangeEvent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_onSurfaceChanged_0((l_swtJOGLProcessor))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings((this))), (this), DisplayInfoSingleton__uget_FIRE_METHOD_NAME((this)), (l_e))
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_processForced_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_processForced_0 = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_processForced_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String&& (this AS _INTEGER64, p_displayable AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    DIM l_reason AS _INTEGER64
    DIM l_aLastWidth AS _INTEGER64
    DIM l_aLastHeight AS _INTEGER64
    DIM l_aFullWidth AS _INTEGER64
    DIM l_aFullHeight AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    l_displayable = p_displayable
    l_reason = p_reason
        l_aLastWidth = jm_getWidth_0((l_displayable))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
            EXIT FUNCTION
        END IF
        l_aLastHeight = jm_getHeight_0((l_displayable))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
            EXIT FUNCTION
        END IF
        l_aFullWidth = l_aLastWidth
        l_aFullHeight = l_aLastHeight
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_START_LABEL(CommonLabels__s_getInstance_0)), (l_reason)), DisplayInfoSingleton__uget_LAST_WIDTH((this))), (l_aLastWidth)), DisplayInfoSingleton__uget_LAST_HEIGHT((this))), (l_aLastHeight)), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this)))), jm_toString_0((this)))), (this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
            EXIT FUNCTION
        END IF
        IF ((l_aLastWidth > 0) _ANDALSO (l_aLastHeight > 0)) THEN
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                EXIT FUNCTION
            END IF
            l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                EXIT FUNCTION
            END IF
            IF ((((jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL((l_openGLFeatureFactory)))) <> 0) _ORELSE (jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this))) <> l_aLastWidth)) _ORELSE (jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this))) <> l_aLastHeight)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE((this)))), (this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isOverScan_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0((l_operatingSystemInterface)))), 100)
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                        EXIT FUNCTION
                    END IF
                    l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0((l_operatingSystemInterface)))), 100)
                    IF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isScalable_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isPortraitWH_2__hII((this), (l_aLastWidth), (l_aLastHeight)) <> 0) _ANDALSO (jexc = 0)) THEN
                        IF (jf(jd2f(jl2d((l_aLastHeight)))) > jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))) THEN
                            jdis = DisplayInfoSingleton__uset_displayRatio((this), jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo((this))) / jf(jd2f(jl2d((l_aLastHeight))))))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = DisplayInfoSingleton__uset_ratio((this), jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) / jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT((this))), DisplayInfoSingleton__uget_displayRatio((this)))), (this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                            l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                            jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                        ELSE
                            jdis = DisplayInfoSingleton__uset_ratio((this), jd(1.0#))
                            jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                        EXIT FUNCTION
                    ELSE
                        IF (jf(jd2f(jl2d((l_aLastWidth)))) > jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))) THEN
                            jdis = DisplayInfoSingleton__uset_displayRatio((this), jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo((this))) / jf(jd2f(jl2d((l_aLastWidth))))))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = DisplayInfoSingleton__uset_ratio((this), jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) / jf(DisplayInfoSingleton__uget_scaleLargestTo((this)))))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE((this))), DisplayInfoSingleton__uget_displayRatio((this)))), (this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                            l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastWidth)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                            l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_aLastHeight)))) * jf(DisplayInfoSingleton__uget_displayRatio((this))))))))
                            jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                        ELSE
                            jdis = DisplayInfoSingleton__uset_ratio((this), jd(1.0#))
                            jdis = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_ratio((this)))
                            IF (jexc <> 0) THEN
                                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                                EXIT FUNCTION
                            END IF
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS((l_stringMaker), DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE((this))), DisplayInfoSingleton__uget_LAST_WIDTH((this))), (l_aLastWidth)), DisplayInfoSingleton__uget_LAST_HEIGHT((this))), (l_aLastHeight))), (this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = DisplayInfoSingleton__uset_xOffset((this), ji((l_aFullWidth - l_aLastWidth)))
                jdis = DisplayInfoSingleton__uset_yOffset((this), ji((l_aFullHeight - l_aLastHeight)))
                jdis = DisplayInfoSingleton__uset_left((this), jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_xOffset((this))))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = DisplayInfoSingleton__uset_top((this), jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener((this)), DisplayInfoSingleton__uget_yOffset((this))))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_WIDTH((this)), (l_aFullWidth))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (l_aFullHeight))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this)), (l_aLastWidth))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_WIDTH((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this))), 1)))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (l_aLastHeight))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_HEIGHT((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this))), 1)))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0, (l_aLastWidth), (l_aLastHeight), DisplayInfoSingleton__uget_ratio((this)))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hS((this), jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
                EXIT FUNCTION
            END IF
        END IF
    DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DisplayInfoSingleton__m_toString_0 = jm_toStringAppend_1__hO__xStringMaker((this), (l_stringBuffer))
        EXIT FUNCTION
    DisplayInfoSingleton__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    l_stringBuffer = p_stringBuffer
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_DISPLAY_INFO((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_FULL((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_WIDTH((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_FULL((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_full((this)), DisplayInfoSingleton__uget_HEIGHT((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_LAST((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_LAST((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_LAST_HALF((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_WIDTH((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DisplayInfoSingleton__uget_LAST_HALF((this)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_HEIGHT((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), _IIF((jm_isPortrait_0((this)) <> 0), DisplayInfoSingleton__uget_PORTRAIT((this)), DisplayInfoSingleton__uget_LANDSCAPE((this))))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
            EXIT FUNCTION
        END IF
        DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getTop_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getTop_0 = DisplayInfoSingleton__uget_top((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getTop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLeft_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLeft_0 = DisplayInfoSingleton__uget_left((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLastWidth_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLastWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLastHeight_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLastHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLastHalfWidth_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLastHalfWidth_0 = jr_aget(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_WIDTH((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLastHalfWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getLastHalfHeight_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getLastHalfHeight_0 = jr_aget(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_HEIGHT((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getLastHalfHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getCustomLastWidth_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getCustomLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_WIDTH((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getCustomLastWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getCustomLastHeight_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getCustomLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_HEIGHT((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getCustomLastHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getRawLastWidth_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getRawLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_WIDTH((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getRawLastWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getRawLastHeight_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getRawLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_HEIGHT((this)))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getRawLastHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setCustom_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
        jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_WIDTH((this)), (l_width))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setCustom_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_CUSTOM_WIDTH((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_WIDTH((this))), 1)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setCustom_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_HEIGHT((this)), (l_height))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setCustom_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DisplayInfoSingleton__uget_lastHalf((this)), DisplayInfoSingleton__uget_CUSTOM_HEIGHT((this)), (jishr(jr_aget(DisplayInfoSingleton__uget_last((this)), DisplayInfoSingleton__uget_CUSTOM_HEIGHT((this))), 1)))
        IF (jexc <> 0) THEN
            DisplayInfoSingleton__m_setCustom_2__pII = 0
            EXIT FUNCTION
        END IF
    DisplayInfoSingleton__m_setCustom_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable&& (this AS _INTEGER64, p_scalableListener AS _INTEGER64)
    DIM l_scalableListener AS _INTEGER64
    l_scalableListener = p_scalableListener
        jdis = DisplayInfoSingleton__uset_scalableListener((this), (l_scalableListener))
    DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getScalableListener_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getScalableListener_0 = DisplayInfoSingleton__uget_scalableListener((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getScalableListener_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getRatio_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getRatio_0 = DisplayInfoSingleton__uget_ratio((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getRatio_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getDisplayRatio_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getDisplayRatio_0 = DisplayInfoSingleton__uget_displayRatio((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getDisplayRatio_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_setOffset_2__pII&& (this AS _INTEGER64, p_left AS _INTEGER64, p_top AS _INTEGER64)
    DIM l_left AS _INTEGER64
    DIM l_top AS _INTEGER64
    l_left = p_left
    l_top = p_top
        jdis = DisplayInfoSingleton__uset_left((this), (l_left))
    DisplayInfoSingleton__m_setOffset_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getxOffset_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getxOffset_0 = DisplayInfoSingleton__uget_xOffset((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getxOffset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayInfoSingleton__m_getyOffset_0&& (this AS _INTEGER64)
        DisplayInfoSingleton__m_getyOffset_0 = DisplayInfoSingleton__uget_yOffset((this))
        EXIT FUNCTION
    DisplayInfoSingleton__m_getyOffset_0 = 0
    EXIT FUNCTION
END FUNCTION

