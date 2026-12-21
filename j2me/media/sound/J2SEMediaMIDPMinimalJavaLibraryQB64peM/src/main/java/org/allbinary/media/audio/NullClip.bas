'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullClip extends Object implements Clip
DIM SHARED NullClip__sinit AS _INTEGER64
DIM SHARED NullClip__sv_NULL_CONTROL AS _INTEGER64
FUNCTION NullClip__sget_NULL_CONTROL&&
    jdis = NullClip__clinit
    NullClip__sget_NULL_CONTROL = NullClip__sv_NULL_CONTROL
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__sset_NULL_CONTROL&& (v AS _INTEGER64)
    jdis = NullClip__clinit
    NullClip__sv_NULL_CONTROL = v
    NullClip__sset_NULL_CONTROL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__clinit&&
    IF (NullClip__sinit <> 0) THEN
        NullClip__clinit = 0
        EXIT FUNCTION
    END IF
    NullClip__sinit = 1
    jdis = Object__clinit
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type))
    NullClip__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__initFields&& (this AS _INTEGER64)
    NullClip__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullClip__init_0 = 0
        EXIT FUNCTION
    END IF
    NullClip__init_0 = NullClip__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__new_0&&
    DIM this AS _INTEGER64
    jdis = NullClip__clinit
    this = jnew((jcid_NullClip), (jsize_NullClip))
    jdis = NullClip__init_0((this))
    IF (jexc <> 0) THEN
        NullClip__new_0 = 0
        EXIT FUNCTION
    END IF
    NullClip__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int&& (this AS _INTEGER64, p_format AS _INTEGER64, p_data AS _INTEGER64, p_offset AS _INTEGER64, p_bufferSize AS _INTEGER64)
    DIM l_format AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_bufferSize AS _INTEGER64
    l_format = p_format
    l_data = p_data
    l_offset = p_offset
    l_bufferSize = p_bufferSize
    NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_open_1__pO__xAudioInputStream&& (this AS _INTEGER64, p_stream AS _INTEGER64)
    DIM l_stream AS _INTEGER64
    l_stream = p_stream
    NullClip__m_open_1__pO__xAudioInputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getFrameLength_0&& (this AS _INTEGER64)
        NullClip__m_getFrameLength_0 = 0
        EXIT FUNCTION
    NullClip__m_getFrameLength_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getMicrosecondLength_0&& (this AS _INTEGER64)
        NullClip__m_getMicrosecondLength_0 = 0
        EXIT FUNCTION
    NullClip__m_getMicrosecondLength_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_setFramePosition_1__pI&& (this AS _INTEGER64, p_frames AS _INTEGER64)
    DIM l_frames AS _INTEGER64
    l_frames = p_frames
    NullClip__m_setFramePosition_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_setMicrosecondPosition_1__pL&& (this AS _INTEGER64, p_microseconds AS _INTEGER64)
    DIM l_microseconds AS _INTEGER64
    l_microseconds = p_microseconds
    NullClip__m_setMicrosecondPosition_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_setLoopPoints_2__pII&& (this AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    l_start = p_start
    l_end = p_end
    NullClip__m_setLoopPoints_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_loop_1__pI&& (this AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_count AS _INTEGER64
    l_count = p_count
    NullClip__m_loop_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_drain_0&& (this AS _INTEGER64)
    NullClip__m_drain_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_flush_0&& (this AS _INTEGER64)
    NullClip__m_flush_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_start_0&& (this AS _INTEGER64)
    NullClip__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_stop_0&& (this AS _INTEGER64)
    NullClip__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_isRunning_0&& (this AS _INTEGER64)
        NullClip__m_isRunning_0 = 0
        EXIT FUNCTION
    NullClip__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_isActive_0&& (this AS _INTEGER64)
        NullClip__m_isActive_0 = 0
        EXIT FUNCTION
    NullClip__m_isActive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getFormat_0&& (this AS _INTEGER64)
        NullClip__m_getFormat_0 = NullAudioFormat__sget_NULL_AUDIO_FORMAT
        EXIT FUNCTION
    NullClip__m_getFormat_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getBufferSize_0&& (this AS _INTEGER64)
        NullClip__m_getBufferSize_0 = 0
        EXIT FUNCTION
    NullClip__m_getBufferSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_available_0&& (this AS _INTEGER64)
        NullClip__m_available_0 = 0
        EXIT FUNCTION
    NullClip__m_available_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getFramePosition_0&& (this AS _INTEGER64)
        NullClip__m_getFramePosition_0 = 0
        EXIT FUNCTION
    NullClip__m_getFramePosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getLongFramePosition_0&& (this AS _INTEGER64)
        NullClip__m_getLongFramePosition_0 = 0
        EXIT FUNCTION
    NullClip__m_getLongFramePosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getMicrosecondPosition_0&& (this AS _INTEGER64)
        NullClip__m_getMicrosecondPosition_0 = 0
        EXIT FUNCTION
    NullClip__m_getMicrosecondPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getLevel_0&& (this AS _INTEGER64)
        NullClip__m_getLevel_0 = jd(0.0#)
        EXIT FUNCTION
    NullClip__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getLineInfo_0&& (this AS _INTEGER64)
        NullClip__m_getLineInfo_0 = Info__new_2(jr_classNameOf((this)), NullAudioFormat__sget_NULL_AUDIO_FORMAT)
        EXIT FUNCTION
    NullClip__m_getLineInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_open_0&& (this AS _INTEGER64)
    NullClip__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_close_0&& (this AS _INTEGER64)
    NullClip__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_isOpen_0&& (this AS _INTEGER64)
        NullClip__m_isOpen_0 = 0
        EXIT FUNCTION
    NullClip__m_isOpen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getControls_0&& (this AS _INTEGER64)
        NullClip__m_getControls_0 = jr_newArray(0)
        EXIT FUNCTION
    NullClip__m_getControls_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_isControlSupported_1__pO__xType&& (this AS _INTEGER64, p_control AS _INTEGER64)
    DIM l_control AS _INTEGER64
    l_control = p_control
        NullClip__m_isControlSupported_1__pO__xType = 0
        EXIT FUNCTION
    NullClip__m_isControlSupported_1__pO__xType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_getControl_1__pO__xType&& (this AS _INTEGER64, p_control AS _INTEGER64)
    DIM l_control AS _INTEGER64
    l_control = p_control
        NullClip__m_getControl_1__pO__xType = NullClip__sget_NULL_CONTROL
        EXIT FUNCTION
    NullClip__m_getControl_1__pO__xType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_addLineListener_1__pO__xLineListener&& (this AS _INTEGER64, p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    l_listener = p_listener
    NullClip__m_addLineListener_1__pO__xLineListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullClip__m_removeLineListener_1__pO__xLineListener&& (this AS _INTEGER64, p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    l_listener = p_listener
    NullClip__m_removeLineListener_1__pO__xLineListener = 0
    EXIT FUNCTION
END FUNCTION

