--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
variable \ExceptionFactory__sinit\ : jl := 0;
impure function \ExceptionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExceptionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ExceptionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ExceptionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ExceptionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ExceptionFactory__initFields\(this);
end function;
impure function \ExceptionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExceptionFactory__clinit\;
    this := jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
    jdisc := \ExceptionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ExceptionFactory__s_createThrowable_1__pS\(p_message : jl) return jl is
    variable jdisc : jl;
    variable l_message : jl;
begin
    jdisc := \ExceptionFactory__clinit\;
    l_message := p_message;
    return \Throwable__new_1\(l_message);
    return 0;
end function;

