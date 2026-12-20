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
-- jclass MultitouchReleaseHelper extends ReleaseHelper
variable \MultitouchReleaseHelper__sinit\ : jl := 0;
impure function \MultitouchReleaseHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultitouchReleaseHelper__sinit\ /= 0) then
        return 0;
    end if;
    \MultitouchReleaseHelper__sinit\ := 1;
    jdisc := \ReleaseHelper__clinit\;
    return 0;
end function;
impure function \MultitouchReleaseHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultitouchReleaseHelper__init_1\(this : jl; p_touchButtonRecognizer : jl) return jl is
    variable l_touchButtonRecognizer : jl;
    variable jdisc : jl;
begin
    l_touchButtonRecognizer := p_touchButtonRecognizer;
    jdisc := \ReleaseHelper__init_1\(this, l_touchButtonRecognizer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultitouchReleaseHelper__initFields\(this);
    return 0;
end function;
impure function \MultitouchReleaseHelper__new_1\(p_touchButtonRecognizer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultitouchReleaseHelper__clinit\;
    this := jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
    jdisc := \MultitouchReleaseHelper__init_1\(this, p_touchButtonRecognizer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int\(this : jl; p_touchButtonInput : jl; p_deviceId : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_deviceId : jl;
    variable l_cancelTouchButtonInput : jl;
    variable l_nextTouchButtonInput : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N67291 : boolean;
    variable jdisc : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_deviceId := p_deviceId;
    l_cancelTouchButtonInput := \jm_getCancel_1__hO__xTouchButtonInput\(\CancelTouchButtonInputFactory__s_getInstance_0\, l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextTouchButtonInput := 0;
    l_gameKeyEvent := 0;
    l_index := ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(\MultitouchReleaseHelper__uget_touchButtonRecognizer\(this))) - 1));
    jfirst_N67291 := true;
    loop
        if (not jfirst_N67291) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67291 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_nextTouchButtonInput := \jm_get_1__hI\(jgetf_currentlyPressedTouchButtonSingleton(\MultitouchReleaseHelper__uget_touchButtonRecognizer\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_cancelTouchButtonInput = l_nextTouchButtonInput) then
            l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(jgetf_upGameKeyEventHandler(\MultitouchReleaseHelper__uget_touchButtonRecognizer\(this)), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(jgetf_upGameKeyEventHandler(\MultitouchReleaseHelper__uget_touchButtonRecognizer\(this)), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeAt_1__hI\(jgetf_currentlyPressedTouchButtonSingleton(\MultitouchReleaseHelper__uget_touchButtonRecognizer\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

