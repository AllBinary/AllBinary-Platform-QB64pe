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
' jpackage org.allbinary.input.media.image.capture
' jclass ScreenScavangerRobot extends Object
' jfield ScreenScavangerRobot logUtil commonStrings
DIM SHARED ScreenScavangerRobot__sinit AS _INTEGER64
FUNCTION ScreenScavangerRobot__clinit&&
    IF (ScreenScavangerRobot__sinit <> 0) THEN
        ScreenScavangerRobot__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenScavangerRobot__sinit = 1
    jdis = Object__clinit
    ScreenScavangerRobot__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenScavangerRobot__initFields&& (this AS _INTEGER64)
    jdis = ScreenScavangerRobot__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScreenScavangerRobot__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenScavangerRobot__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScreenScavangerRobot__initFields = 0
        EXIT FUNCTION
    END IF
    ScreenScavangerRobot__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenScavangerRobot__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenScavangerRobot__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenScavangerRobot__initFields((this))
    ScreenScavangerRobot__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenScavangerRobot__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenScavangerRobot__clinit
    this = jnew((jcid_ScreenScavangerRobot), (jsize_ScreenScavangerRobot))
    jdis = ScreenScavangerRobot__init_0((this))
    IF (jexc <> 0) THEN
        ScreenScavangerRobot__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenScavangerRobot__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenScavangerRobot__m_getScreenAsBufferedImages_0&& (this AS _INTEGER64)
    DIM l_dimScreenSize AS _INTEGER64
    DIM l_rectScreenSize AS _INTEGER64
    DIM l_robotHashtable AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
        jdis = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil((this)), jgetf_START(ScreenScavangerRobot__uget_commonStrings((this))), (this), jr_str("getScreenAsBufferedImages"))
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0)
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        l_rectScreenSize = Rectangle__new_1((l_dimScreenSize))
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageArray = jr_newArray(1)
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_inputRobotInterface = jm_get_1__hS((l_robotHashtable), jr_str("Java Robot"))
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_bufferedImageArray), (l_index), jm_createScreenCapture_1__hO__xRectangle((l_inputRobotInterface), (l_rectScreenSize)))
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil((this)), jr_str("Finish"), (this), jr_str("getScreenAsBufferedImages"))
        IF (jexc <> 0) THEN
            ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
            EXIT FUNCTION
        END IF
        ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = l_bufferedImageArray
        EXIT FUNCTION
    ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
    EXIT FUNCTION
END FUNCTION

