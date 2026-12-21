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
' jpackage org.allbinary.audio
' jclass AudioContentTypeDataFactory extends Object
' jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
DIM SHARED AudioContentTypeDataFactory__sinit AS _INTEGER64
DIM SHARED AudioContentTypeDataFactory__sv_instance AS _INTEGER64
FUNCTION AudioContentTypeDataFactory__sget_instance&&
    jdis = AudioContentTypeDataFactory__clinit
    AudioContentTypeDataFactory__sget_instance = AudioContentTypeDataFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AudioContentTypeDataFactory__clinit
    AudioContentTypeDataFactory__sv_instance = v
    AudioContentTypeDataFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__clinit&&
    IF (AudioContentTypeDataFactory__sinit <> 0) THEN
        AudioContentTypeDataFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AudioContentTypeDataFactory__sinit = 1
    jdis = Object__clinit
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0
    AudioContentTypeDataFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__initFields&& (this AS _INTEGER64)
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE((this), AudioContentTypeData__new_1(jr_str("audio/x-tone-seq")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR((this), AudioContentTypeData__new_1(jr_str("audio/amr")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB((this), AudioContentTypeData__new_1(jr_str("audio/amr-wb")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV((this), AudioContentTypeData__new_1(jr_str("audio/x-wav")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI((this), AudioContentTypeData__new_1(jr_str("audio/midi")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI((this), AudioContentTypeData__new_1(jr_str("audio/sp-midi")))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AudioContentTypeDataFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__s_getInstance_0&&
    jdis = AudioContentTypeDataFactory__clinit
        AudioContentTypeDataFactory__s_getInstance_0 = AudioContentTypeDataFactory__sget_instance
        EXIT FUNCTION
    AudioContentTypeDataFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AudioContentTypeDataFactory__initFields((this))
    AudioContentTypeDataFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AudioContentTypeDataFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AudioContentTypeDataFactory__clinit
    this = jnew((jcid_AudioContentTypeDataFactory), (jsize_AudioContentTypeDataFactory))
    jdis = AudioContentTypeDataFactory__init_0((this))
    IF (jexc <> 0) THEN
        AudioContentTypeDataFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AudioContentTypeDataFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

