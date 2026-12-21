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
' jpackage org.allbinary.animation.image
' jclass AnimationFactoryInitializationVisitor extends Object
' jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
DIM SHARED AnimationFactoryInitializationVisitor__sinit AS _INTEGER64
FUNCTION AnimationFactoryInitializationVisitor__clinit&&
    IF (AnimationFactoryInitializationVisitor__sinit <> 0) THEN
        AnimationFactoryInitializationVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryInitializationVisitor__sinit = 1
    jdis = Object__clinit
    AnimationFactoryInitializationVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryInitializationVisitor__initFields&& (this AS _INTEGER64)
    AnimationFactoryInitializationVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryInitializationVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactoryInitializationVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryInitializationVisitor__init_0 = AnimationFactoryInitializationVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryInitializationVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = AnimationFactoryInitializationVisitor__clinit
    this = jnew((jcid_AnimationFactoryInitializationVisitor), (jsize_AnimationFactoryInitializationVisitor))
    jdis = AnimationFactoryInitializationVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AnimationFactoryInitializationVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    AnimationFactoryInitializationVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryInitializationVisitor__m_visit_0&& (this AS _INTEGER64)
    AnimationFactoryInitializationVisitor__m_visit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationFactoryInitializationVisitor__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendfloat_1__hD(jm_append_1__hS((l_stringBuffer), jgetf_DX_LABEL(PositionStrings__s_getInstance_0)), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx((this)))))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendfloat_1__hD(jm_append_1__hS((l_stringBuffer), jgetf_DY_LABEL(PositionStrings__s_getInstance_0)), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WIDTH_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), AnimationFactoryInitializationVisitor__uget_width((this)))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), AnimationFactoryInitializationVisitor__uget_height((this)))
        IF (jexc <> 0) THEN
            AnimationFactoryInitializationVisitor__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AnimationFactoryInitializationVisitor__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AnimationFactoryInitializationVisitor__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

