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
-- jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
-- jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
variable \ImmediateCommandFormInputProcessor__sinit\ : jl := 0;
impure function \ImmediateCommandFormInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImmediateCommandFormInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ImmediateCommandFormInputProcessor__sinit\ := 1;
    jdisc := \CommandFormInputProcessor__clinit\;
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImmediateCommandFormInputProcessor__uset_timeHelper\(this, \TimeDelayHelper__new_1\(25));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__init_4\(this : jl; p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCommandCanvas : jl; p_form : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable l_gameCommandCanvas : jl;
    variable l_form : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCommandCanvas := p_gameCommandCanvas;
    l_form := p_form;
    jdisc := \CommandFormInputProcessor__init_4\(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImmediateCommandFormInputProcessor__initFields\(this);
    jdisc := \ImmediateCommandFormInputProcessor__uset_gameCommandCanvas\(this, l_gameCommandCanvas);
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__new_4\(p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCommandCanvas : jl; p_form : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImmediateCommandFormInputProcessor__clinit\;
    this := jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
    jdisc := \ImmediateCommandFormInputProcessor__init_4\(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    loop
        jdisc := \CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTimeTNT_0(\ImmediateCommandFormInputProcessor__uget_timeHelper\(this))) then
            jdisc := jm_processInputList_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onChangeRepaint_1__hU\(jgetf_repaintBehavior(\ImmediateCommandFormInputProcessor__uget_gameCommandCanvas\(this)), jm_getCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImmediateCommandFormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\ImmediateCommandFormInputProcessor__uget_commonStrings\(this)), this, jgetf_ON_PRESS_GAME_KEY(\ImmediateCommandFormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    loop
        jdisc := \CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTimeTNT_0(\ImmediateCommandFormInputProcessor__uget_timeHelper\(this))) then
            jdisc := jm_processInputList_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onChangeRepaint_1__hU\(jgetf_repaintBehavior(\ImmediateCommandFormInputProcessor__uget_gameCommandCanvas\(this)), jm_getCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImmediateCommandFormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\ImmediateCommandFormInputProcessor__uget_commonStrings\(this)), this, jgetf_ON_DOWN_GAME_KEY(\ImmediateCommandFormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    loop
        jdisc := \CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent\(this, l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTimeTNT_0(\ImmediateCommandFormInputProcessor__uget_timeHelper\(this))) then
            jdisc := jm_processInputList_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onChangeRepaint_1__hU\(jgetf_repaintBehavior(\ImmediateCommandFormInputProcessor__uget_gameCommandCanvas\(this)), jm_getCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImmediateCommandFormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\ImmediateCommandFormInputProcessor__uget_commonStrings\(this)), this, jgetf_ON_UP_GAME_KEY(\ImmediateCommandFormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    loop
        jdisc := \CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTimeTNT_0(\ImmediateCommandFormInputProcessor__uget_timeHelper\(this))) then
            jdisc := jm_processInputList_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onChangeRepaint_1__hU\(jgetf_repaintBehavior(\ImmediateCommandFormInputProcessor__uget_gameCommandCanvas\(this)), jm_getCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImmediateCommandFormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\ImmediateCommandFormInputProcessor__uget_commonStrings\(this)), this, jr_str("onMotionGestureEvent"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

