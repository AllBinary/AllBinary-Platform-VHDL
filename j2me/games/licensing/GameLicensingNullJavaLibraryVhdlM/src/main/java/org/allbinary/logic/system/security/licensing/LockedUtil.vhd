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
-- jclass LockedUtil extends Object implements LockedUtilInterface
variable \LockedUtil__sinit\ : jl := 0;
variable \LockedUtil__sv_instance\ : jl := 0;
impure function \LockedUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedUtil__clinit\;
    return \LockedUtil__sv_instance\;
end function;
impure function \LockedUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedUtil__clinit\;
    \LockedUtil__sv_instance\ := v;
    return v;
end function;
impure function \LockedUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockedUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LockedUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LockedUtil__sv_instance\ := \LockedUtil__new_0\;
    return 0;
end function;
impure function \LockedUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LockedUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LockedUtil__initFields\(this);
end function;
impure function \LockedUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockedUtil__clinit\;
    this := jnew(jcid_LockedUtil, jsize_LockedUtil);
    jdisc := \LockedUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockedUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LockedUtil__clinit\;
    return \LockedUtil__sget_instance\;
    return 0;
end function;
impure function \LockedUtil__m_isLocked_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \LockedUtil__m_isLockedFeature_1__pO__xLockableFeature\(this : jl; p_lockableFeatrue : jl) return jl is
    variable l_lockableFeatrue : jl;
begin
    l_lockableFeatrue := p_lockableFeatrue;
    return 1;
    return 0;
end function;

