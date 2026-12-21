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
' jpackage org.allbinary.business.advertisement
' jclass BottomLimiter extends Object
' jfield BottomLimiter bottom deltaY lower higher
DIM SHARED BottomLimiter__sinit AS _INTEGER64
DIM SHARED BottomLimiter__sv_instance AS _INTEGER64
FUNCTION BottomLimiter__sget_instance&&
    jdis = BottomLimiter__clinit
    BottomLimiter__sget_instance = BottomLimiter__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__sset_instance&& (v AS _INTEGER64)
    jdis = BottomLimiter__clinit
    BottomLimiter__sv_instance = v
    BottomLimiter__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__clinit&&
    IF (BottomLimiter__sinit <> 0) THEN
        BottomLimiter__clinit = 0
        EXIT FUNCTION
    END IF
    BottomLimiter__sinit = 1
    jdis = Object__clinit
    BottomLimiter__sv_instance = BottomLimiter__new_0
    BottomLimiter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__initFields&& (this AS _INTEGER64)
    BottomLimiter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__s_getInstance_0&&
    jdis = BottomLimiter__clinit
        BottomLimiter__s_getInstance_0 = BottomLimiter__sget_instance
        EXIT FUNCTION
    BottomLimiter__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BottomLimiter__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BottomLimiter__initFields((this))
    BottomLimiter__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__new_0&&
    DIM this AS _INTEGER64
    jdis = BottomLimiter__clinit
    this = jnew((jcid_BottomLimiter), (jsize_BottomLimiter))
    jdis = BottomLimiter__init_0((this))
    IF (jexc <> 0) THEN
        BottomLimiter__new_0 = 0
        EXIT FUNCTION
    END IF
    BottomLimiter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__m_init_2__pII&& (this AS _INTEGER64, p_lower AS _INTEGER64, p_higher AS _INTEGER64)
    DIM l_lower AS _INTEGER64
    DIM l_higher AS _INTEGER64
    l_lower = p_lower
    l_higher = p_higher
        jdis = BottomLimiter__uset_lower((this), (l_lower))
        jdis = BottomLimiter__uset_higher((this), (l_higher))
    BottomLimiter__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__m_update_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_gameAdState AS _INTEGER64
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            BottomLimiter__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BottomLimiter__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isShowingAt_0((l_gameAdState)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = BottomLimiter__uset_deltaY((this), BottomLimiter__uget_higher((this)))
        ELSEIF (jexc <> 0) THEN
            BottomLimiter__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = BottomLimiter__uset_deltaY((this), BottomLimiter__uget_lower((this)))
        END IF
        jdis = BottomLimiter__uset_bottom((this), ji((jm_getLastHeight_0((l_displayInfo)) - BottomLimiter__uget_deltaY((this)))))
        IF (jexc <> 0) THEN
            BottomLimiter__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BottomLimiter__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__m_getDeltaY_0&& (this AS _INTEGER64)
        BottomLimiter__m_getDeltaY_0 = BottomLimiter__uget_deltaY((this))
        EXIT FUNCTION
    BottomLimiter__m_getDeltaY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomLimiter__m_getBottom_0&& (this AS _INTEGER64)
        BottomLimiter__m_getBottom_0 = BottomLimiter__uget_bottom((this))
        EXIT FUNCTION
    BottomLimiter__m_getBottom_0 = 0
    EXIT FUNCTION
END FUNCTION

