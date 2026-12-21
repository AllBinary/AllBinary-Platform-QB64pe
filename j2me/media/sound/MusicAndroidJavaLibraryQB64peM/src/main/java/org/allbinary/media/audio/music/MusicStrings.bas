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
' jpackage org.allbinary.media.audio.music
' jclass MusicStrings extends Object
' jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
DIM SHARED MusicStrings__sinit AS _INTEGER64
DIM SHARED MusicStrings__sv_instance AS _INTEGER64
FUNCTION MusicStrings__sget_instance&&
    jdis = MusicStrings__clinit
    MusicStrings__sget_instance = MusicStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__sset_instance&& (v AS _INTEGER64)
    jdis = MusicStrings__clinit
    MusicStrings__sv_instance = v
    MusicStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__clinit&&
    IF (MusicStrings__sinit <> 0) THEN
        MusicStrings__clinit = 0
        EXIT FUNCTION
    END IF
    MusicStrings__sinit = 1
    jdis = Object__clinit
    MusicStrings__sv_instance = MusicStrings__new_0
    MusicStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__initFields&& (this AS _INTEGER64)
    jdis = MusicStrings__uset_SONG_EXTRA((this), jr_str("SONG"))
    IF (jexc <> 0) THEN
        MusicStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicStrings__uset_LEFT_VOLUME((this), jr_str("LEFT_VOLUME"))
    IF (jexc <> 0) THEN
        MusicStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicStrings__uset_RIGHT_VOLUME((this), jr_str("RIGHT_VOLUME"))
    IF (jexc <> 0) THEN
        MusicStrings__initFields = 0
        EXIT FUNCTION
    END IF
    MusicStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MusicStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    MusicStrings__init_0 = MusicStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = MusicStrings__clinit
    this = jnew((jcid_MusicStrings), (jsize_MusicStrings))
    jdis = MusicStrings__init_0((this))
    IF (jexc <> 0) THEN
        MusicStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    MusicStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicStrings__s_getInstance_0&&
    jdis = MusicStrings__clinit
        MusicStrings__s_getInstance_0 = MusicStrings__sget_instance
        EXIT FUNCTION
    MusicStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

