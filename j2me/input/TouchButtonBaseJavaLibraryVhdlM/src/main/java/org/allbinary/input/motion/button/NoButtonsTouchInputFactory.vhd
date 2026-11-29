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
-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsTouchInputFactory extends Object
variable \NoButtonsTouchInputFactory__sinit\ : jl := 0;
variable \NoButtonsTouchInputFactory__sv_instance\ : jl := 0;
impure function \NoButtonsTouchInputFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoButtonsTouchInputFactory__clinit\;
    return \NoButtonsTouchInputFactory__sv_instance\;
end function;
impure function \NoButtonsTouchInputFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoButtonsTouchInputFactory__clinit\;
    \NoButtonsTouchInputFactory__sv_instance\ := v;
    return v;
end function;
impure function \NoButtonsTouchInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoButtonsTouchInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NoButtonsTouchInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoButtonsTouchInputFactory__sv_instance\ := \BaseTouchInput__new_0\;
    return 0;
end function;
impure function \NoButtonsTouchInputFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoButtonsTouchInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoButtonsTouchInputFactory__initFields\(this);
end function;
impure function \NoButtonsTouchInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoButtonsTouchInputFactory__clinit\;
    this := jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
    jdisc := \NoButtonsTouchInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoButtonsTouchInputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoButtonsTouchInputFactory__clinit\;
    return \NoButtonsTouchInputFactory__sget_instance\;
    return 0;
end function;

