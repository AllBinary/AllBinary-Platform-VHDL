--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.thread
-- jclass NullPriorityRunnable extends Object implements PriorityRunnable
variable \NullPriorityRunnable__sinit\ : jl := 0;
impure function \NullPriorityRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullPriorityRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \NullPriorityRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NullPriorityRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPriorityRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullPriorityRunnable__initFields\(this);
end function;
impure function \NullPriorityRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullPriorityRunnable__clinit\;
    this := jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
    jdisc := \NullPriorityRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullPriorityRunnable__m_getPriority_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullPriorityRunnable__m_isDone_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \NullPriorityRunnable__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPriorityRunnable__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;

