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
-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitorFactory extends Object
variable \ThrustAIVisitorFactory__sinit\ : jl := 0;
variable \ThrustAIVisitorFactory__sv_instance\ : jl := 0;
impure function \ThrustAIVisitorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThrustAIVisitorFactory__clinit\;
    return \ThrustAIVisitorFactory__sv_instance\;
end function;
impure function \ThrustAIVisitorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThrustAIVisitorFactory__clinit\;
    \ThrustAIVisitorFactory__sv_instance\ := v;
    return v;
end function;
impure function \ThrustAIVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThrustAIVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ThrustAIVisitorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThrustAIVisitorFactory__sv_instance\ := \ThrustAIVisitor__new_0\;
    return 0;
end function;
impure function \ThrustAIVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThrustAIVisitorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThrustAIVisitorFactory__initFields\(this);
end function;
impure function \ThrustAIVisitorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThrustAIVisitorFactory__clinit\;
    this := jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
    jdisc := \ThrustAIVisitorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThrustAIVisitorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThrustAIVisitorFactory__clinit\;
    return \ThrustAIVisitorFactory__sget_instance\;
    return 0;
end function;

