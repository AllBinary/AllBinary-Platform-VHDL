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
-- jclass LastKeyAIVisitorFactory extends Object
variable \LastKeyAIVisitorFactory__sinit\ : jl := 0;
variable \LastKeyAIVisitorFactory__sv_instance\ : jl := 0;
impure function \LastKeyAIVisitorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastKeyAIVisitorFactory__clinit\;
    return \LastKeyAIVisitorFactory__sv_instance\;
end function;
impure function \LastKeyAIVisitorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LastKeyAIVisitorFactory__clinit\;
    \LastKeyAIVisitorFactory__sv_instance\ := v;
    return v;
end function;
impure function \LastKeyAIVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LastKeyAIVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LastKeyAIVisitorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LastKeyAIVisitorFactory__sv_instance\ := \LastKeyAIVisitor__new_0\;
    return 0;
end function;
impure function \LastKeyAIVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LastKeyAIVisitorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LastKeyAIVisitorFactory__initFields\(this);
end function;
impure function \LastKeyAIVisitorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LastKeyAIVisitorFactory__clinit\;
    this := jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
    jdisc := \LastKeyAIVisitorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LastKeyAIVisitorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastKeyAIVisitorFactory__clinit\;
    return \LastKeyAIVisitorFactory__sget_instance\;
    return 0;
end function;

