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
-- jpackage org.allbinary.physics.movement
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
variable \NoMovementFactory__sinit\ : jl := 0;
variable \NoMovementFactory__sv_instance\ : jl := 0;
impure function \NoMovementFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMovementFactory__clinit\;
    return \NoMovementFactory__sv_instance\;
end function;
impure function \NoMovementFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMovementFactory__clinit\;
    \NoMovementFactory__sv_instance\ := v;
    return v;
end function;
impure function \NoMovementFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoMovementFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NoMovementFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoMovementFactory__sv_instance\ := \NoMovementFactory__new_0\;
    return 0;
end function;
impure function \NoMovementFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMovementFactory__uset_movement\(this, \Movement__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoMovementFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoMovementFactory__initFields\(this);
end function;
impure function \NoMovementFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoMovementFactory__clinit\;
    this := jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
    jdisc := \NoMovementFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoMovementFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMovementFactory__clinit\;
    return \NoMovementFactory__sget_instance\;
    return 0;
end function;
impure function \NoMovementFactory__m_getMovmentInstance_0\(this : jl) return jl is
begin
    return \NoMovementFactory__uget_movement\(this);
    return 0;
end function;

