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
-- jclass TouchButtonRecognizer extends Object
-- jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
variable \TouchButtonRecognizer__sinit\ : jl := 0;
impure function \TouchButtonRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonRecognizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonRecognizer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonRecognizer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__uset_rectangleCollisionUtil\(this, \RectangleCollisionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__uset_upGameKeyEventHandler\(this, \UpGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__uset_downGameKeyEventHandler\(this, \DownGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__uset_lastPressedTouchButtonInput\(this, jgetf_NONE(\BasicTouchInputFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton\(this, \CurrentlyPressedTouchButtonSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonRecognizer__initFields\(this);
    if jt(jm_isMultiTouch_0(\TouchScreenFactory__s_getInstance_0\)) then
        jdisc := \TouchButtonRecognizer__uset_releaseHelper\(this, \MultitouchReleaseHelper__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \TouchButtonRecognizer__uset_releaseHelper\(this, \ReleaseHelper__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TouchButtonRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonRecognizer__clinit\;
    this := jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
    jdisc := \TouchButtonRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int\(this : jl; p_touchButtonInput : jl; p_deviceId : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
    variable l_gameKeyEvent : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_deviceId := p_deviceId;
    jdisc := \jm_release_2__hOI__xTouchButtonInput_int\(\TouchButtonRecognizer__uget_releaseHelper\(this), l_touchButtonInput, l_deviceId);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\TouchButtonRecognizer__uget_upGameKeyEventHandler\(this), l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\TouchButtonRecognizer__uget_upGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xTouchButtonInput\(\TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton\(this), l_touchButtonInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_touchButtonInput : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_rectangle : jl;
    variable l_point : jl;
    variable l_touchButton : jl;
    variable l_index : jl;
    variable jfirst_N70825 : boolean;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_touchButtonInput := \TouchButtonRecognizer__uget_lastPressedTouchButtonInput\(this);
    if jt(\jm_contains_1__hO__xTouchButtonInput\(\TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton\(this), l_touchButtonInput)) then
        jdisc := \TouchButtonRecognizer__uset_lastPressedTouchButtonInput\(this, jgetf_NONE(\BasicTouchInputFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processRelease_2__hOI__xTouchButtonInput_int\(this, l_touchButtonInput, l_deviceId);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    else
        l_list := jm_getList_0(\TouchButtonFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectangle := 0;
        l_point := 0;
        l_touchButton := 0;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N70825 := true;
        loop
            if (not jfirst_N70825) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N70825 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_rectangle := jm_getRectangle_0(l_touchButton);
            if (jexc /= 0) then
                exit;
            end if;
            l_point := jm_getPoint_0(l_rectangle);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_isInside_6__hIIIIII\(\TouchButtonRecognizer__uget_rectangleCollisionUtil\(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
                l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_processRelease_2__hOI__xTouchButtonInput_int\(this, l_touchButtonInput, l_deviceId);
                if (jexc /= 0) then
                    exit;
                end if;
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_list : jl;
    variable l_rectangle : jl;
    variable l_point : jl;
    variable l_touchButton : jl;
    variable l_touchButtonInput : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N71623 : boolean;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_list := jm_getList_0(\TouchButtonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := 0;
    l_point := 0;
    l_touchButton := 0;
    l_touchButtonInput := 0;
    l_gameKeyEvent := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71623 := true;
    loop
        if (not jfirst_N71623) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71623 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_rectangle := jm_getRectangle_0(l_touchButton);
        if (jexc /= 0) then
            exit;
        end if;
        l_point := jm_getPoint_0(l_rectangle);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isInside_6__hIIIIII\(\TouchButtonRecognizer__uget_rectangleCollisionUtil\(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
            l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(\jm_contains_1__hO__xTouchButtonInput\(\TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton\(this), l_touchButtonInput))) then
                jdisc := \jm_release_2__hOI__xTouchButtonInput_int\(\TouchButtonRecognizer__uget_releaseHelper\(this), l_touchButtonInput, l_deviceId);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \TouchButtonRecognizer__uset_lastPressedTouchButtonInput\(this, l_touchButtonInput);
                jdisc := \jm_add_1__hO__xTouchButtonInput\(\TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton\(this), l_touchButtonInput);
                if (jexc /= 0) then
                    exit;
                end if;
                l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\TouchButtonRecognizer__uget_downGameKeyEventHandler\(this), l_gameKeyEvent);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\TouchButtonRecognizer__uget_downGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

