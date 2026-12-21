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
' jpackage org.allbinary.media.audio
' jclass Sound extends Object implements SoundInterface Runnable
' jfield Sound resource player
DIM SHARED Sound__sinit AS _INTEGER64
FUNCTION Sound__clinit&&
    IF (Sound__sinit <> 0) THEN
        Sound__clinit = 0
        EXIT FUNCTION
    END IF
    Sound__sinit = 1
    jdis = Object__clinit
    Sound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__initFields&& (this AS _INTEGER64)
    jdis = Sound__uset_player((this), NoPlayer__sget_NO_PLAYER)
    IF (jexc <> 0) THEN
        Sound__initFields = 0
        EXIT FUNCTION
    END IF
    Sound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__init_1&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Sound__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Sound__initFields((this))
        jdis = Sound__uset_resource((this), (l_resource))
    Sound__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__new_1&& (p_resource AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Sound__clinit
    this = jnew((jcid_Sound), (jsize_Sound))
    jdis = Sound__init_1((this), (p_resource))
    IF (jexc <> 0) THEN
        Sound__new_1 = 0
        EXIT FUNCTION
    END IF
    Sound__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_getResource_0&& (this AS _INTEGER64)
        Sound__m_getResource_0 = Sound__uget_resource((this))
        EXIT FUNCTION
    Sound__m_getResource_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_getPlayerP_0&& (this AS _INTEGER64)
        Sound__m_getPlayerP_0 = Sound__uget_player((this))
        EXIT FUNCTION
    Sound__m_getPlayerP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_setPlayerP_1__pO__xPlayer&& (this AS _INTEGER64, p_player AS _INTEGER64)
    DIM l_player AS _INTEGER64
    l_player = p_player
        jdis = Sound__uset_player((this), (l_player))
    Sound__m_setPlayerP_1__pO__xPlayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_init_0&& (this AS _INTEGER64)
    Sound__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_getDuration_0&& (this AS _INTEGER64)
        Sound__m_getDuration_0 = (-1)
        EXIT FUNCTION
    Sound__m_getDuration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sound__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_start_0(Sound__uget_player((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                Sound__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)))
            IF (jexc <> 0) THEN
                Sound__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Sound__m_run_0 = 0
            EXIT FUNCTION
        END IF
    Sound__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

