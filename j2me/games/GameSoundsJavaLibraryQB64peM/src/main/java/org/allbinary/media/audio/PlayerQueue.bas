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
' jclass PlayerQueue extends Object
' jfield PlayerQueue commonStrings list max
DIM SHARED PlayerQueue__sinit AS _INTEGER64
DIM SHARED PlayerQueue__sv_TOTAL AS _INTEGER64
FUNCTION PlayerQueue__sget_TOTAL&&
    jdis = PlayerQueue__clinit
    PlayerQueue__sget_TOTAL = PlayerQueue__sv_TOTAL
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__sset_TOTAL&& (v AS _INTEGER64)
    jdis = PlayerQueue__clinit
    PlayerQueue__sv_TOTAL = v
    PlayerQueue__sset_TOTAL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__clinit&&
    IF (PlayerQueue__sinit <> 0) THEN
        PlayerQueue__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerQueue__sinit = 1
    jdis = Object__clinit
    PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ")
    PlayerQueue__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__initFields&& (this AS _INTEGER64)
    jdis = PlayerQueue__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerQueue__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerQueue__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        PlayerQueue__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerQueue__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__init_1&& (this AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_max AS _INTEGER64
    l_max = p_max
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerQueue__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerQueue__initFields((this))
        jdis = PlayerQueue__uset_max((this), (l_max))
    PlayerQueue__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__new_1&& (p_max AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerQueue__clinit
    this = jnew((jcid_PlayerQueue), (jsize_PlayerQueue))
    jdis = PlayerQueue__init_1((this), (p_max))
    IF (jexc <> 0) THEN
        PlayerQueue__new_1 = 0
        EXIT FUNCTION
    END IF
    PlayerQueue__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__m_add_1__pO__xSound&& (this AS _INTEGER64, p_sound AS _INTEGER64)
    DIM l_sound AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_sound = p_sound
        DO
            IF ((jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list((this)), (l_sound))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xSound(PlayerQueue__uget_list((this)), (l_sound))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings((this))), (this), jgetf_ADD(PlayerQueue__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                PlayerQueue__m_add_1__pO__xSound = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerQueue__m_add_1__pO__xSound = 0
            EXIT FUNCTION
        END IF
    PlayerQueue__m_add_1__pO__xSound = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__m_process_0&& (this AS _INTEGER64)
    DIM l_sound AS _INTEGER64
    DIM l_played AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_resource AS _INTEGER64
        l_sound = NoSound__s_getInstance_0
        IF (jexc <> 0) THEN
            PlayerQueue__m_process_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_played = 0
            IF ((jm_size_0(PlayerQueue__uget_list((this))) > 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_sound, jm_removeAt_1__hI(PlayerQueue__uget_list((this)), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_sound <> 0) THEN
                    jdis = jm_start_0(jm_getPlayerP_0((l_sound)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                DO WHILE ((jm_size_0(PlayerQueue__uget_list((this))) > PlayerQueue__uget_max((this))) _ANDALSO (jexc = 0))
                    jdis = jm_removeAt_1__hI(PlayerQueue__uget_list((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_played = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PlayerQueue__m_process_0 = l_played
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                PlayerQueue__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_sound <> 0) THEN
                l_resource = jm_getResource_0((l_sound))
                IF (jexc <> 0) THEN
                    PlayerQueue__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings((this)))), (l_resource))), (this), jgetf_PROCESS(PlayerQueue__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                PlayerQueue__m_process_0 = 0
                EXIT FUNCTION
            END IF
            PlayerQueue__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PlayerQueue__m_process_0 = 0
            EXIT FUNCTION
        END IF
    PlayerQueue__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(PlayerQueue__uget_list((this)))
        IF (jexc <> 0) THEN
            PlayerQueue__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    PlayerQueue__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerQueue__m_toString_0&& (this AS _INTEGER64)
        PlayerQueue__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, PlayerQueue__sget_TOTAL), jm_size_0(PlayerQueue__uget_list((this)))))
        EXIT FUNCTION
    PlayerQueue__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

