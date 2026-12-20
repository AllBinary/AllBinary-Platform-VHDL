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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedFeatureNotificationUtil extends Object
-- jfield LockedFeatureNotificationUtil gameNotificationEvent
variable \LockedFeatureNotificationUtil__sinit\ : jl := 0;
variable \LockedFeatureNotificationUtil__sv_instance\ : jl := 0;
impure function \LockedFeatureNotificationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedFeatureNotificationUtil__clinit\;
    return \LockedFeatureNotificationUtil__sv_instance\;
end function;
impure function \LockedFeatureNotificationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedFeatureNotificationUtil__clinit\;
    \LockedFeatureNotificationUtil__sv_instance\ := v;
    return v;
end function;
impure function \LockedFeatureNotificationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockedFeatureNotificationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LockedFeatureNotificationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LockedFeatureNotificationUtil__sv_instance\ := \LockedFeatureNotificationUtil__new_0\;
    return 0;
end function;
impure function \LockedFeatureNotificationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedFeatureNotificationUtil__uset_gameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_LOCKED(\LicenseStrings__s_getInstance_0\), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 3), jgetf_RED(\BasicColorFactory__s_getInstance_0\), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LockedFeatureNotificationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LockedFeatureNotificationUtil__initFields\(this);
end function;
impure function \LockedFeatureNotificationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockedFeatureNotificationUtil__clinit\;
    this := jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
    jdisc := \LockedFeatureNotificationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockedFeatureNotificationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedFeatureNotificationUtil__clinit\;
    return \LockedFeatureNotificationUtil__sget_instance\;
    return 0;
end function;
impure function \LockedFeatureNotificationUtil__m_fire_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \ErrorSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \LockedFeatureNotificationUtil__uget_gameNotificationEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \ErrorSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(\LockedFeatureNotificationUtil__uget_gameNotificationEvent\(this), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \LockedFeatureNotificationUtil__uget_gameNotificationEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

