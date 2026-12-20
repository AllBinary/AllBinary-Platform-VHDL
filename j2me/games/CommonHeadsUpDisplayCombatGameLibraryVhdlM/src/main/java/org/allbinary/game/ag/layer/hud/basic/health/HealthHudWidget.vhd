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
-- jpackage org.allbinary.game.ag.layer.hud.basic.health
-- jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
-- jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
variable \HealthHudWidget__sinit\ : jl := 0;
impure function \HealthHudWidget__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthHudWidget__sinit\ /= 0) then
        return 0;
    end if;
    \HealthHudWidget__sinit\ := 1;
    jdisc := \BasicHud__clinit\;
    return 0;
end function;
impure function \HealthHudWidget__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthHudWidget__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_timeDelayHelper\(this, \NoTimeDelayHelper__sget_SINGLETON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_slowBeatTimeDelayHelper\(this, \TimeDelayHelper__new_1\(1280));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_mediumBeatTimeDelayHelper\(this, \TimeDelayHelper__new_1\(640));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_fastBeatTimeDelayHelper\(this, \TimeDelayHelper__new_1\(320));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthHudWidget__init_4\(this : jl; p_animationInterface : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable l_animationInterface : jl;
    variable l_healthInterface : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    jdisc := \BasicHud__init_4\(this, l_location, l_direction, 2, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__initFields\(this);
    jdisc := \HealthHudWidget__uset_animationInterface\(this, l_animationInterface);
    jdisc := \HealthHudWidget__uset_healthInterface\(this, l_healthInterface);
    jdisc := \jm_addListener_1__hO\(\HealthHudWidget__uget_healthInterface\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_healthScale\(this, ji(((jidiv(jm_getMaxHealth_0(\HealthHudWidget__uget_healthInterface\(this)), 6)) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_onHealthChange_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_updateMaxWidth\(this, ji((jm_getMaxHealth_0(l_healthInterface) * 16)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_updateMaxHeight\(this, 16);
    jdisc := \HealthHudWidget__uset_xArray\(this, jr_newArray(30));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthHudWidget__new_4\(p_animationInterface : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthHudWidget__clinit\;
    this := jnew(jcid_HealthHudWidget, jsize_HealthHudWidget);
    jdisc := \HealthHudWidget__init_4\(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthHudWidget__m_update_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N70183 : boolean;
    variable jdisc : jl;
begin
    if (\HealthHudWidget__uget_xArray\(this) /= 0) then
        l_index := 0;
        jfirst_N70183 := true;
        loop
            if (not jfirst_N70183) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70183 := false;
            if (not (l_index < jr_alen(\HealthHudWidget__uget_xArray\(this)))) then
                exit;
            end if;
            jdisc := jr_aset(\HealthHudWidget__uget_xArray\(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HealthHudWidget__m_setX_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    jdisc := \BasicHud__m_setX_1__hI\(this, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthHudWidget__m_onHealthChange_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthHudWidget__uset_max\(this, (jidiv(jm_getHealth_0(\HealthHudWidget__uget_healthInterface\(this)), \HealthHudWidget__uget_healthScale\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthHudWidget__uset_timeDelayHelper\(this, \NoTimeDelayHelper__sget_SINGLETON\);
    if ((\HealthHudWidget__uget_max\(this) <= 1) and jt(jm_isAlive_0(\HealthHudWidget__uget_healthInterface\(this)))) then
        jdisc := \HealthHudWidget__uset_max\(this, 1);
        if (ji((\HealthHudWidget__uget_healthScale\(this) - jm_getHealth_0(\HealthHudWidget__uget_healthInterface\(this)))) > jidiv((ji((\HealthHudWidget__uget_healthScale\(this) * 2))), 3)) then
            jdisc := \HealthHudWidget__uset_timeDelayHelper\(this, \HealthHudWidget__uget_slowBeatTimeDelayHelper\(this));
        elsif (ji((\HealthHudWidget__uget_healthScale\(this) - jm_getHealth_0(\HealthHudWidget__uget_healthInterface\(this)))) > jidiv(\HealthHudWidget__uget_healthScale\(this), 3)) then
            jdisc := \HealthHudWidget__uset_timeDelayHelper\(this, \HealthHudWidget__uget_mediumBeatTimeDelayHelper\(this));
        else
            jdisc := \HealthHudWidget__uset_timeDelayHelper\(this, \HealthHudWidget__uget_fastBeatTimeDelayHelper\(this));
        end if;
    end if;
    return 0;
end function;
impure function \HealthHudWidget__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N71174 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\HealthHudWidget__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71174 := true;
    loop
        if (not jfirst_N71174) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71174 := false;
        if (not (l_index < \HealthHudWidget__uget_max\(this))) then
            exit;
        end if;
        if jt(\jm_isTime_1__hL\(\HealthHudWidget__uget_timeDelayHelper\(this), jgetf_startTime(\HealthHudWidget__uget_gameTickTimeDelayHelper\(this)))) then
            jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\HealthHudWidget__uget_animationInterface\(this), l_graphics, jr_aget(\HealthHudWidget__uget_xArray\(this), l_index), jm_getY_0(this));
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
impure function \HealthHudWidget__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

