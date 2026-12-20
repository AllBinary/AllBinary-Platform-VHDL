--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenScavangerRobot extends Object
-- jfield ScreenScavangerRobot logUtil commonStrings
variable \ScreenScavangerRobot__sinit\ : jl := 0;
impure function \ScreenScavangerRobot__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenScavangerRobot__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenScavangerRobot__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ScreenScavangerRobot__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenScavangerRobot__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenScavangerRobot__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenScavangerRobot__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenScavangerRobot__initFields\(this);
    return 0;
end function;
impure function \ScreenScavangerRobot__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenScavangerRobot__clinit\;
    this := jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
    jdisc := \ScreenScavangerRobot__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenScavangerRobot__m_getScreenAsBufferedImages_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_dimScreenSize : jl;
    variable l_rectScreenSize : jl;
    variable l_robotHashtable : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable l_inputRobotInterface : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\ScreenScavangerRobot__uget_logUtil\(this), jgetf_START(\ScreenScavangerRobot__uget_commonStrings\(this)), this, jr_str("getScreenAsBufferedImages"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dimScreenSize := jm_getScreenSize_0(\Toolkit__s_getDefaultToolkit_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectScreenSize := \Rectangle__new_1\(l_dimScreenSize);
    if (jexc /= 0) then
        return 0;
    end if;
    l_robotHashtable := jm_get_0(\InputRobotFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageArray := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_inputRobotInterface := \jm_get_1__hS\(l_robotHashtable, jr_str("Java Robot"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_bufferedImageArray, l_index, \jm_createScreenCapture_1__hO__xRectangle\(l_inputRobotInterface, l_rectScreenSize));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ScreenScavangerRobot__uget_logUtil\(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImageArray;
    return 0;
end function;

