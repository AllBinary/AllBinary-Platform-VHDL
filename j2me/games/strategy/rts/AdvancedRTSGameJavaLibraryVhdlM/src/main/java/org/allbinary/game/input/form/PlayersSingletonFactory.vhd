--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
variable \PlayersSingletonFactory__sinit\ : jl := 0;
variable \PlayersSingletonFactory__sv_total\ : jl := 0;
impure function \PlayersSingletonFactory__sget_total\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayersSingletonFactory__clinit\;
    return \PlayersSingletonFactory__sv_total\;
end function;
impure function \PlayersSingletonFactory__sset_total\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayersSingletonFactory__clinit\;
    \PlayersSingletonFactory__sv_total\ := v;
    return v;
end function;
impure function \PlayersSingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayersSingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlayersSingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlayersSingletonFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlayersSingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayersSingletonFactory__initFields\(this);
end function;
impure function \PlayersSingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayersSingletonFactory__clinit\;
    this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    jdisc := \PlayersSingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

