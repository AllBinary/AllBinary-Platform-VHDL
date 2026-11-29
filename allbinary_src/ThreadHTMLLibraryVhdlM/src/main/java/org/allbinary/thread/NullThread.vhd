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
-- jclass NullThread extends Object
variable \NullThread__sinit\ : jl := 0;
variable \NullThread__sv_NULL_THREAD\ : jl := 0;
impure function \NullThread__sget_NULL_THREAD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullThread__clinit\;
    return \NullThread__sv_NULL_THREAD\;
end function;
impure function \NullThread__sset_NULL_THREAD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullThread__clinit\;
    \NullThread__sv_NULL_THREAD\ := v;
    return v;
end function;
impure function \NullThread__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullThread__sinit\ /= 0) then
        return 0;
    end if;
    \NullThread__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullThread__sv_NULL_THREAD\ := \Thread__new_2\(\NullRunnable__s_getInstance_0\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \NullThread__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullThread__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullThread__initFields\(this);
end function;
impure function \NullThread__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullThread__clinit\;
    this := jnew(jcid_NullThread, jsize_NullThread);
    jdisc := \NullThread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

