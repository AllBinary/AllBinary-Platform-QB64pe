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
' jpackage org.allbinary.android
' jclass NullParcelable extends Object implements Parcelable
DIM SHARED NullParcelable__sinit AS _INTEGER64
DIM SHARED NullParcelable__sv_NULL_PARCELABLE AS _INTEGER64
FUNCTION NullParcelable__sget_NULL_PARCELABLE&&
    jdis = NullParcelable__clinit
    NullParcelable__sget_NULL_PARCELABLE = NullParcelable__sv_NULL_PARCELABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__sset_NULL_PARCELABLE&& (v AS _INTEGER64)
    jdis = NullParcelable__clinit
    NullParcelable__sv_NULL_PARCELABLE = v
    NullParcelable__sset_NULL_PARCELABLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__clinit&&
    IF (NullParcelable__sinit <> 0) THEN
        NullParcelable__clinit = 0
        EXIT FUNCTION
    END IF
    NullParcelable__sinit = 1
    jdis = Object__clinit
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0
    NullParcelable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__initFields&& (this AS _INTEGER64)
    NullParcelable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullParcelable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullParcelable__init_0 = NullParcelable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullParcelable__clinit
    this = jnew((jcid_NullParcelable), (jsize_NullParcelable))
    jdis = NullParcelable__init_0((this))
    IF (jexc <> 0) THEN
        NullParcelable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullParcelable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__m_describeContents_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullParcelable__m_describeContents_0 = 0
            EXIT FUNCTION
        END IF
    NullParcelable__m_describeContents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullParcelable__m_writeToParcel_2__pOI__xParcel_int&& (this AS _INTEGER64, p_dest AS _INTEGER64, p_flags AS _INTEGER64)
    DIM l_dest AS _INTEGER64
    DIM l_flags AS _INTEGER64
    l_dest = p_dest
    l_flags = p_flags
    NullParcelable__m_writeToParcel_2__pOI__xParcel_int = 0
    EXIT FUNCTION
END FUNCTION

