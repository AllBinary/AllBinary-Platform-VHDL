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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
variable \PopupMenuInputProcessor__sinit\ : jl := 0;
impure function \PopupMenuInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PopupMenuInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \PopupMenuInputProcessor__sinit\ := 1;
    jdisc := \BasicMenuInputProcessor__clinit\;
    return 0;
end function;
impure function \PopupMenuInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PopupMenuInputProcessor__uset_rectangleCollisionUtil\(this, \RectangleCollisionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PopupMenuInputProcessor__uset_CLICK_DELAY\(this, 120);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PopupMenuInputProcessor__uset_clickTimeHelper\(this, \TimeDelayHelper__new_1\(\PopupMenuInputProcessor__uget_CLICK_DELAY\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PopupMenuInputProcessor__init_4\(this : jl; p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_rectangle : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable l_gameCanvas : jl;
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_rectangle := p_rectangle;
    jdisc := \BasicMenuInputProcessor__init_3\(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PopupMenuInputProcessor__initFields\(this);
    jdisc := \PopupMenuInputProcessor__uset_rectangle\(this, l_rectangle);
    return 0;
end function;
impure function \PopupMenuInputProcessor__new_4\(p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PopupMenuInputProcessor__clinit\;
    this := jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
    jdisc := \PopupMenuInputProcessor__init_4\(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PopupMenuInputProcessor__m_init_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \PopupMenuInputProcessor__uset_rectangle\(this, l_rectangle);
    return 0;
end function;
impure function \PopupMenuInputProcessor__m_processInput_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    if (l_key = \Canvas__sget_KEY_STAR\) then
        l_gameCanvas := jm_getCanvas_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_toggleMenu_0(l_gameCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \PopupMenuInputProcessor__m_processInputList_0\(this : jl) return jl is
    variable l_motionInputsIndex : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N82909 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_motionInputsIndex := jm_processMotionInputs_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := jm_getGameKeyEventList_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_gameKeyEvent := 0;
        l_index := 0;
        jfirst_N82909 := true;
        loop
            if (not jfirst_N82909) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N82909 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_gameKeyEvent /= 0) then
                l_key := jm_getKey_0(l_gameKeyEvent);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_processInput_1__hI\(this, l_key) = 1) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_size > 0) or (l_motionInputsIndex >= 0)) then
            return 1;
        else
            return (-1);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PopupMenuInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\PopupMenuInputProcessor__uget_commonStrings\(this)), this, jgetf_PROCESS_INPUT(\GameInputStrings__s_getInstance_0\), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return (-1);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PopupMenuInputProcessor__m_processMotionInputs_0\(this : jl) return jl is
    variable l_lastIndex : jl;
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
begin
    l_lastIndex := ji((jm_size_0(\PopupMenuInputProcessor__uget_motionGestureEventList\(this)) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_lastIndex >= 0) then
        l_motionGestureEvent := jr_aget(jgetf_objectArray(\PopupMenuInputProcessor__uget_motionGestureEventList\(this)), l_lastIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processMotionInput_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_clear_0(\PopupMenuInputProcessor__uget_motionGestureEventList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_lastIndex;
    return 0;
end function;
impure function \PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_motionGestureInput : jl;
    variable l_point : jl;
    variable l_rectPoint : jl;
    variable l_gameCanvas : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    if (l_motionGestureEvent = 0) then
        jdisc := \jm_putF_3__hSOS\(\PopupMenuInputProcessor__uget_logUtil\(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(\PopupMenuInputProcessor__uget_gameInputStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rectPoint := jm_getPoint_0(\PopupMenuInputProcessor__uget_rectangle\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isInside_6__hIIIIII\(\PopupMenuInputProcessor__uget_rectangleCollisionUtil\(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(\PopupMenuInputProcessor__uget_rectangle\(this)) + 20)), jm_getMaxY_0(\PopupMenuInputProcessor__uget_rectangle\(this)), jm_getX_0(l_point), jm_getY_0(l_point))) then
            if jt(jm_isTimeTNT_0(\PopupMenuInputProcessor__uget_clickTimeHelper\(this))) then
                l_gameCanvas := jm_getCanvas_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_toggleMenu_0(l_gameCanvas);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;

