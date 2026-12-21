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
' jclass ImageTool extends Object
' jfield ImageTool logUtil
DIM SHARED ImageTool__sinit AS _INTEGER64
FUNCTION ImageTool__clinit&&
    IF (ImageTool__sinit <> 0) THEN
        ImageTool__clinit = 0
        EXIT FUNCTION
    END IF
    ImageTool__sinit = 1
    jdis = Object__clinit
    ImageTool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool__initFields&& (this AS _INTEGER64)
    jdis = ImageTool__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageTool__initFields = 0
        EXIT FUNCTION
    END IF
    ImageTool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageTool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTool__initFields((this))
    ImageTool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageTool__clinit
    this = jnew((jcid_ImageTool), (jsize_ImageTool))
    jdis = ImageTool__init_0((this))
    IF (jexc <> 0) THEN
        ImageTool__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageTool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = ImageTool__clinit
    l_args = p_args
        jdis = EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0))
        IF (jexc <> 0) THEN
            ImageTool__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    ImageTool__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageTool_1 extends ARunnable
' jfield ImageTool_1 jouter
' jouter ImageTool_1 ImageTool
FUNCTION ImageTool_1__clinit&&
    ImageTool_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool_1__initFields&& (this AS _INTEGER64)
    ImageTool_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageTool_1), (jsize_ImageTool_1))
    jdis = ImageTool_1__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        ImageTool_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTool_1__initFields((this))
    IF (jexc <> 0) THEN
        ImageTool_1__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageTool_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTool_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    ImageTool_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    ImageTool_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    jdis = jm_putF_3__hSOS((l_logUtil), jgetf_START((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setVisible_1__hZ(ImageToolJFrame__new_0, 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                    IF (jexc <> 0) THEN
                        ImageTool_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ImageTool_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    ImageTool_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

