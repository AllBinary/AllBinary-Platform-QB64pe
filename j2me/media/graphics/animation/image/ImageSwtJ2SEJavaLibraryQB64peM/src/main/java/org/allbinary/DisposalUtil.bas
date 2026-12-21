'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary
' jclass DisposalUtil extends Object
' jfield DisposalUtil commonStrings
DIM SHARED DisposalUtil__sinit AS _INTEGER64
DIM SHARED DisposalUtil__sv_instance AS _INTEGER64
FUNCTION DisposalUtil__sget_instance&&
    jdis = DisposalUtil__clinit
    DisposalUtil__sget_instance = DisposalUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DisposalUtil__clinit
    DisposalUtil__sv_instance = v
    DisposalUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__clinit&&
    IF (DisposalUtil__sinit <> 0) THEN
        DisposalUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DisposalUtil__sinit = 1
    jdis = Object__clinit
    DisposalUtil__sv_instance = DisposalUtil__new_0
    DisposalUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__initFields&& (this AS _INTEGER64)
    jdis = DisposalUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DisposalUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DisposalUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisposalUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DisposalUtil__init_0 = DisposalUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DisposalUtil__clinit
    this = jnew((jcid_DisposalUtil), (jsize_DisposalUtil))
    jdis = DisposalUtil__init_0((this))
    IF (jexc <> 0) THEN
        DisposalUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DisposalUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__s_getInstance_0&&
    jdis = DisposalUtil__clinit
        DisposalUtil__s_getInstance_0 = DisposalUtil__sget_instance
        EXIT FUNCTION
    DisposalUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__m_disposeImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_mutableImage AS _INTEGER64
    l_image = p_image
        IF (l_image = 0) THEN
            DisposalUtil__m_disposeImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_mutableImage = l_image
            jdis = jm_disposeResource_1__hO__xResource((this), jm_getImage_0((l_mutableImage)))
            IF (jexc <> 0) THEN
                DisposalUtil__m_disposeImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DisposalUtil__m_disposeImage_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
        END IF
    DisposalUtil__m_disposeImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisposalUtil__m_disposeResource_1__pO__xResource&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        IF ((jnot(jm_isDisposed_0((l_resource))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                DisposalUtil__m_disposeResource_1__pO__xResource = 0
                EXIT FUNCTION
            END IF
            jdis = jm_dispose_0((l_resource))
            IF (jexc <> 0) THEN
                DisposalUtil__m_disposeResource_1__pO__xResource = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DisposalUtil__m_disposeResource_1__pO__xResource = 0
            EXIT FUNCTION
        END IF
    DisposalUtil__m_disposeResource_1__pO__xResource = 0
    EXIT FUNCTION
END FUNCTION

