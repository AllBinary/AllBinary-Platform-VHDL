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
-- jpackage org.allbinary.input.motion.button
-- jclass ReleaseHelper extends Object
-- jfield ReleaseHelper touchButtonRecognizer
variable \ReleaseHelper__sinit\ : jl := 0;
impure function \ReleaseHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReleaseHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ReleaseHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ReleaseHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ReleaseHelper__init_1\(this : jl; p_touchButtonRecognizer : jl) return jl is
    variable l_touchButtonRecognizer : jl;
    variable jdisc : jl;
begin
    l_touchButtonRecognizer := p_touchButtonRecognizer;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseHelper__initFields\(this);
    jdisc := \ReleaseHelper__uset_touchButtonRecognizer\(this, l_touchButtonRecognizer);
    return 0;
end function;
impure function \ReleaseHelper__new_1\(p_touchButtonRecognizer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReleaseHelper__clinit\;
    this := jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
    jdisc := \ReleaseHelper__init_1\(this, p_touchButtonRecognizer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int\(this : jl; p_touchButtonInput : jl; p_deviceId : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_deviceId : jl;
    variable l_nextTouchButtonInput : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N67207 : boolean;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_deviceId := p_deviceId;
    l_nextTouchButtonInput := 0;
    l_gameKeyEvent := 0;
    l_index := ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(\ReleaseHelper__uget_touchButtonRecognizer\(this))) - 1));
    jfirst_N67207 := true;
    loop
        if (not jfirst_N67207) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67207 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_nextTouchButtonInput := \jm_get_1__hI\(jgetf_currentlyPressedTouchButtonSingleton(\ReleaseHelper__uget_touchButtonRecognizer\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(jgetf_upGameKeyEventHandler(\ReleaseHelper__uget_touchButtonRecognizer\(this)), l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(jgetf_upGameKeyEventHandler(\ReleaseHelper__uget_touchButtonRecognizer\(this)), l_deviceId), l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeAt_1__hI\(jgetf_currentlyPressedTouchButtonSingleton(\ReleaseHelper__uget_touchButtonRecognizer\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

