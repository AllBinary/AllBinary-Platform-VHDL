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
-- jclass NoGameGameNotificationHud extends GameNotificationHud
variable \NoGameGameNotificationHud__sinit\ : jl := 0;
impure function \NoGameGameNotificationHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoGameGameNotificationHud__sinit\ /= 0) then
        return 0;
    end if;
    \NoGameGameNotificationHud__sinit\ := 1;
    jdisc := \GameNotificationHud__clinit\;
    return 0;
end function;
impure function \NoGameGameNotificationHud__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoGameGameNotificationHud__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameNotificationHud__init_4\(this, jgetf_TOPCENTER(\BasicHudFactory__s_getInstance_0\), jgetf_HORIZONTAL(\BasicHudFactory__s_getInstance_0\), 2, jgetf_RED(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoGameGameNotificationHud__initFields\(this);
    jdisc := \NoGameGameNotificationHud__uset_updateMaxWidth\(this, 40);
    jdisc := \NoGameGameNotificationHud__uset_updateMaxHeight\(this, 14);
    return 0;
end function;
impure function \NoGameGameNotificationHud__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoGameGameNotificationHud__clinit\;
    this := jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
    jdisc := \NoGameGameNotificationHud__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

