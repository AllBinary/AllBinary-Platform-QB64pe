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
' jclass Sounds extends Object
' jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
DIM SHARED Sounds__sinit AS _INTEGER64
FUNCTION Sounds__clinit&&
    IF (Sounds__sinit <> 0) THEN
        Sounds__clinit = 0
        EXIT FUNCTION
    END IF
    Sounds__sinit = 1
    jdis = Object__clinit
    Sounds__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__initFields&& (this AS _INTEGER64)
    jdis = Sounds__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Sounds__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Sounds__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Sounds__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Sounds__uset_soundStrings((this), SoundStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Sounds__initFields = 0
        EXIT FUNCTION
    END IF
    Sounds__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__init_1&& (this AS _INTEGER64, p_soundsFactoryInterface AS _INTEGER64)
    DIM l_soundsFactoryInterface AS _INTEGER64
    l_soundsFactoryInterface = p_soundsFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Sounds__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Sounds__initFields((this))
        jdis = Sounds__uset_soundsFactoryInterface((this), (l_soundsFactoryInterface))
    Sounds__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__new_1&& (p_soundsFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Sounds__clinit
    this = jnew((jcid_Sounds), (jsize_Sounds))
    jdis = Sounds__init_1((this), (p_soundsFactoryInterface))
    IF (jexc <> 0) THEN
        Sounds__new_1 = 0
        EXIT FUNCTION
    END IF
    Sounds__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__m_init_0&& (this AS _INTEGER64)
    DIM l_commonLabels AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_soundInterfaceArray AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_indexInteger AS _INTEGER64
    DIM l_indexString AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N82668 AS _INTEGER64
    DIM l_soundInterfaceCanBeNull AS _INTEGER64
        jdis = jm_putF_3__hSOS(Sounds__uget_logUtil((this)), jgetf_START(Sounds__uget_commonStrings((this))), (this), jgetf_INIT(Sounds__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(Sounds__uget_soundsFactoryInterface((this)))
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface((this)))
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_indexInteger = 0
        l_indexString = 0
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N82668 = -1
            DO
                IF (NOT jfirst_N82668) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N82668 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_soundInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_soundInterfaceCanBeNull = jr_aget((l_soundInterfaceArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_soundInterfaceCanBeNull <> 0) THEN
                l_indexInteger = jm_getAt_1__hI((l_smallIntegerSingletonFactory), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_indexString = jm_toString_0((l_indexInteger))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL((l_commonLabels)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_indexString))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SOUND(Sounds__uget_soundStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((l_soundInterfaceCanBeNull)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(Sounds__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT(Sounds__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_init_0((l_soundInterfaceCanBeNull))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_INIT_SOUND(Sounds__uget_soundStrings((this)))), (l_indexString))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface((this)), 1)
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Sounds__uget_logUtil((this)), jgetf_END(Sounds__uget_commonStrings((this))), (this), jgetf_INIT(Sounds__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            Sounds__m_init_0 = 0
            EXIT FUNCTION
        END IF
    Sounds__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__m_stopAll_0&& (this AS _INTEGER64)
    DIM l_soundInterfaceArray AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83618 AS _INTEGER64
        jdis = jm_putF_3__hSOS(Sounds__uget_logUtil((this)), jgetf_START(Sounds__uget_commonStrings((this))), (this), jgetf_STOP_ALL(Sounds__uget_soundStrings((this))))
        IF (jexc <> 0) THEN
            Sounds__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface((this)))
        IF (jexc <> 0) THEN
            Sounds__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            Sounds__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
        l_player = 0
        
            l_index = 0
            jfirst_N83618 = -1
            DO
                IF (NOT jfirst_N83618) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N83618 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_soundInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_soundInterfaceArray), (l_index)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_player = jm_getPlayerP_0(jr_aget((l_soundInterfaceArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_player <> 0) THEN
                    jdis = jm_stop_0((l_player))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addPortion_3__hISI((l_progressCanvas), 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings((this))), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Sounds__m_stopAll_0 = 0
            EXIT FUNCTION
        END IF
    Sounds__m_stopAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Sounds__m_closeAll_0&& (this AS _INTEGER64)
    DIM l_soundInterfaceArray AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84123 AS _INTEGER64
        jdis = jm_putF_3__hSOS(Sounds__uget_logUtil((this)), jgetf_START(Sounds__uget_commonStrings((this))), (this), jgetf_CLOSE_ALL(Sounds__uget_soundStrings((this))))
        IF (jexc <> 0) THEN
            Sounds__m_closeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface((this)))
        IF (jexc <> 0) THEN
            Sounds__m_closeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            Sounds__m_closeAll_0 = 0
            EXIT FUNCTION
        END IF
        l_player = 0
        
            l_index = 0
            jfirst_N84123 = -1
            DO
                IF (NOT jfirst_N84123) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84123 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_soundInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_soundInterfaceArray), (l_index)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_player = jm_getPlayerP_0(jr_aget((l_soundInterfaceArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_player <> 0) THEN
                    jdis = jm_close_0((l_player))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addPortion_3__hISI((l_progressCanvas), 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings((this))), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Sounds__m_closeAll_0 = 0
            EXIT FUNCTION
        END IF
    Sounds__m_closeAll_0 = 0
    EXIT FUNCTION
END FUNCTION

