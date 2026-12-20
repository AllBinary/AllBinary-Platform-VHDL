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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
variable \GameNotification__sinit\ : jl := 0;
variable \GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT\ : jl := 0;
impure function \GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotification__clinit\;
    return \GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT\;
end function;
impure function \GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotification__clinit\;
    \GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT\ := v;
    return v;
end function;
impure function \GameNotification__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameNotification__sinit\ /= 0) then
        return 0;
    end if;
    \GameNotification__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT\ := \GameNotificationEvent__new_5\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Integer__new_1\(0), jgetf_RED(\BasicColorFactory__s_getInstance_0\), jgetf_FALSE(\BooleanFactory__s_getInstance_0\));
    return 0;
end function;
impure function \GameNotification__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotification__uset_stringList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotification__uset_timeList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotification__uset_colorList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotification__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameNotification__initFields\(this);
end function;
impure function \GameNotification__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameNotification__clinit\;
    this := jnew(jcid_GameNotification, jsize_GameNotification);
    jdisc := \GameNotification__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameNotification__m_add_3__pSOO__xString_Integer_BasicColor\(this : jl; p_string : jl; p_seconds : jl; p_basicColor : jl) return jl is
    variable l_string : jl;
    variable l_seconds : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    if jt(jnot(\jm_contains_1__hS\(\GameNotification__uget_stringList\(this), l_string))) then
        jdisc := \jm_add_1__hS\(\GameNotification__uget_stringList\(this), l_string);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xInteger\(\GameNotification__uget_timeList\(this), l_seconds);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xBasicColor\(\GameNotification__uget_colorList\(this), l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameNotification__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\GameNotification__uget_stringList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GameNotification__uget_timeList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GameNotification__uget_colorList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameNotification__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\GameNotification__uget_stringList\(this));
    return 0;
end function;

