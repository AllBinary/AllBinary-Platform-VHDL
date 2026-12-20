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
-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
variable \Intermission__sinit\ : jl := 0;
impure function \Intermission__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Intermission__sinit\ /= 0) then
        return 0;
    end if;
    \Intermission__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Intermission__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Intermission__uset_timeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Intermission__uset_intermissionEnableListener\(this, \NullIntermissionEnableListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Intermission__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Intermission__initFields\(this);
    return 0;
end function;
impure function \Intermission__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Intermission__clinit\;
    this := jnew(jcid_Intermission, jsize_Intermission);
    jdisc := \Intermission__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface\(this : jl; p_enableListener : jl) return jl is
    variable l_enableListener : jl;
    variable jdisc : jl;
begin
    l_enableListener := p_enableListener;
    jdisc := \Intermission__uset_intermissionEnableListener\(this, l_enableListener);
    return 0;
end function;
impure function \Intermission__m_getTimeDelayHelper_0\(this : jl) return jl is
begin
    return \Intermission__uget_timeElapsedHelper\(this);
    return 0;
end function;
impure function \Intermission__m_setEnabled_1__pZ\(this : jl; p_enabled : jl) return jl is
    variable l_enabled : jl;
    variable jdisc : jl;
begin
    l_enabled := p_enabled;
    jdisc := \Intermission__uset_enabled\(this, l_enabled);
    if jt(jm_isEnabled_0(this)) then
        jdisc := jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_notifyIntermission_1__hZ\(\Intermission__uget_intermissionEnableListener\(this), l_enabled);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Intermission__m_isEnabled_0\(this : jl) return jl is
begin
    return \Intermission__uget_enabled\(this);
    return 0;
end function;

