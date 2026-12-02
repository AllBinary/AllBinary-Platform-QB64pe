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
' jclass NullAudioFormat extends Object
DIM SHARED NullAudioFormat__sinit AS _INTEGER64
DIM SHARED NullAudioFormat__sv_NULL_AUDIO_FORMAT AS _INTEGER64
FUNCTION NullAudioFormat__sget_NULL_AUDIO_FORMAT&&
    jdis = NullAudioFormat__clinit
    NullAudioFormat__sget_NULL_AUDIO_FORMAT = NullAudioFormat__sv_NULL_AUDIO_FORMAT
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAudioFormat__sset_NULL_AUDIO_FORMAT&& (v AS _INTEGER64)
    jdis = NullAudioFormat__clinit
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
    NullAudioFormat__sset_NULL_AUDIO_FORMAT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAudioFormat__clinit&&
    IF (NullAudioFormat__sinit <> 0) THEN
        NullAudioFormat__clinit = 0
        EXIT FUNCTION
    END IF
    NullAudioFormat__sinit = 1
    jdis = Object__clinit
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding), jd(0.0#), 0, 0, 0, jd(0.0#), 0)
    NullAudioFormat__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAudioFormat__initFields&& (this AS _INTEGER64)
    NullAudioFormat__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAudioFormat__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullAudioFormat__init_0 = 0
        EXIT FUNCTION
    END IF
    NullAudioFormat__init_0 = NullAudioFormat__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAudioFormat__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAudioFormat__clinit
    this = jnew((jcid_NullAudioFormat), (jsize_NullAudioFormat))
    jdis = NullAudioFormat__init_0((this))
    IF (jexc <> 0) THEN
        NullAudioFormat__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAudioFormat__new_0 = this
    EXIT FUNCTION
END FUNCTION

