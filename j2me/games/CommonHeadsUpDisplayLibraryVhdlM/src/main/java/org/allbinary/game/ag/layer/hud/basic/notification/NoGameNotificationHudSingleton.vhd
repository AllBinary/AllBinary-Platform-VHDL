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
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
variable \NoGameNotificationHudSingleton__sinit\ : jl := 0;
variable \NoGameNotificationHudSingleton__sv_instance\ : jl := 0;
impure function \NoGameNotificationHudSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoGameNotificationHudSingleton__clinit\;
    return \NoGameNotificationHudSingleton__sv_instance\;
end function;
impure function \NoGameNotificationHudSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoGameNotificationHudSingleton__clinit\;
    \NoGameNotificationHudSingleton__sv_instance\ := v;
    return v;
end function;
impure function \NoGameNotificationHudSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoGameNotificationHudSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \NoGameNotificationHudSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoGameNotificationHudSingleton__sv_instance\ := \NoGameNotificationHudSingleton__new_0\;
    return 0;
end function;
impure function \NoGameNotificationHudSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoGameNotificationHudSingleton__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoGameNotificationHudSingleton__uset_gameNotificationHud\(this, \GameNotificationHud__sget_NULL_GAME_NOTIFICATION\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoGameNotificationHudSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoGameNotificationHudSingleton__clinit\;
    return \NoGameNotificationHudSingleton__sget_instance\;
    return 0;
end function;
impure function \NoGameNotificationHudSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_basicHudFactory : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoGameNotificationHudSingleton__initFields\(this);
    loop
        l_basicHudFactory := \BasicHudFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \NoGameNotificationHudSingleton__uset_gameNotificationHud\(this, \NoGameGameNotificationHud__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\NoGameNotificationHudSingleton__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoGameNotificationHudSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoGameNotificationHudSingleton__clinit\;
    this := jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton);
    jdisc := \NoGameNotificationHudSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoGameNotificationHudSingleton__m_getGameNotificationHud_0\(this : jl) return jl is
begin
    return \NoGameNotificationHudSingleton__uget_gameNotificationHud\(this);
    return 0;
end function;

