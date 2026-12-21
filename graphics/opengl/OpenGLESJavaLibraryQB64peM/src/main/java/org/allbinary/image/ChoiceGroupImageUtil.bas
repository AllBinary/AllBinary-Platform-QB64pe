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
' jpackage org.allbinary.image
' jclass ChoiceGroupImageUtil extends Object
DIM SHARED ChoiceGroupImageUtil__sinit AS _INTEGER64
DIM SHARED ChoiceGroupImageUtil__sv_instance AS _INTEGER64
FUNCTION ChoiceGroupImageUtil__sget_instance&&
    jdis = ChoiceGroupImageUtil__clinit
    ChoiceGroupImageUtil__sget_instance = ChoiceGroupImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ChoiceGroupImageUtil__clinit
    ChoiceGroupImageUtil__sv_instance = v
    ChoiceGroupImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__clinit&&
    IF (ChoiceGroupImageUtil__sinit <> 0) THEN
        ChoiceGroupImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageUtil__sinit = 1
    jdis = Object__clinit
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0
    ChoiceGroupImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__initFields&& (this AS _INTEGER64)
    ChoiceGroupImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageUtil__init_0 = ChoiceGroupImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ChoiceGroupImageUtil__clinit
    this = jnew((jcid_ChoiceGroupImageUtil), (jsize_ChoiceGroupImageUtil))
    jdis = ChoiceGroupImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__s_getInstance_0&&
    jdis = ChoiceGroupImageUtil__clinit
        ChoiceGroupImageUtil__s_getInstance_0 = ChoiceGroupImageUtil__sget_instance
        EXIT FUNCTION
    ChoiceGroupImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__m_init_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_choiceGroupFactory AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_preResourceImageUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71944 AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jm_getImageArray_0((l_choiceGroupFactory))
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_imageArray))
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_init_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71944 = -1
                DO
                    IF (NOT jfirst_N71944) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71944 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_imageArray), (l_index), jm_encapsulate_1__hO((l_preResourceImageUtil), jr_aget((l_imageArray), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_1__hA__xImageA((l_choiceGroupFactory), (l_imageArray))
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_init_0 = 0
            EXIT FUNCTION
        END IF
    ChoiceGroupImageUtil__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__m_update_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_choiceGroupFactory AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_preResourceImageUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72447 AS _INTEGER64
    l_gl = p_gl
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
        l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jm_getImageArray_0((l_choiceGroupFactory))
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_imageArray))
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72447 = -1
                DO
                    IF (NOT jfirst_N72447) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72447 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_updateGL_2__hOO((l_preResourceImageUtil), (l_gl), jr_aget((l_imageArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hA__xImageA((l_choiceGroupFactory), (l_imageArray))
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    ChoiceGroupImageUtil__m_update_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageUtil__m_update_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_choiceGroupFactory AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_preResourceImageUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72953 AS _INTEGER64
    l_graphics = p_graphics
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jm_getImageArray_0((l_choiceGroupFactory))
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_imageArray))
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72953 = -1
                DO
                    IF (NOT jfirst_N72953) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72953 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_update_2__hOO((l_preResourceImageUtil), (l_graphics), jr_aget((l_imageArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hA__xImageA((l_choiceGroupFactory), (l_imageArray))
        IF (jexc <> 0) THEN
            ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ChoiceGroupImageUtil__m_update_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

