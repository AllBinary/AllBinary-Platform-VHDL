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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEventFactory extends Object
-- jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
variable \ShakeEventFactory__sinit\ : jl := 0;
variable \ShakeEventFactory__sv_instance\ : jl := 0;
impure function \ShakeEventFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShakeEventFactory__clinit\;
    return \ShakeEventFactory__sv_instance\;
end function;
impure function \ShakeEventFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShakeEventFactory__clinit\;
    \ShakeEventFactory__sv_instance\ := v;
    return v;
end function;
impure function \ShakeEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShakeEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ShakeEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShakeEventFactory__sv_instance\ := \ShakeEventFactory__new_0\;
    return 0;
end function;
impure function \ShakeEventFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShakeEventFactory__uset_MICRO\(this, \ShakeEvent__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShakeEventFactory__uset_SMALL\(this, \ShakeEvent__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShakeEventFactory__uset_MEDIUM\(this, \ShakeEvent__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShakeEventFactory__uset_LARGE\(this, \ShakeEvent__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShakeEventFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShakeEventFactory__initFields\(this);
end function;
impure function \ShakeEventFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShakeEventFactory__clinit\;
    this := jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
    jdisc := \ShakeEventFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShakeEventFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShakeEventFactory__clinit\;
    return \ShakeEventFactory__sget_instance\;
    return 0;
end function;
impure function \ShakeEventFactory__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;

