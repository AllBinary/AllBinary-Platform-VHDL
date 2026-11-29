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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
variable \NullGL10__sinit\ : jl := 0;
variable \NullGL10__sv_NULL_GL10\ : jl := 0;
impure function \NullGL10__sget_NULL_GL10\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGL10__clinit\;
    return \NullGL10__sv_NULL_GL10\;
end function;
impure function \NullGL10__sset_NULL_GL10\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGL10__clinit\;
    \NullGL10__sv_NULL_GL10\ := v;
    return v;
end function;
impure function \NullGL10__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullGL10__sinit\ /= 0) then
        return 0;
    end if;
    \NullGL10__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullGL10__sv_NULL_GL10\ := \NullGL10__new_0\;
    return 0;
end function;
impure function \NullGL10__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullGL10__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullGL10__initFields\(this);
end function;
impure function \NullGL10__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullGL10__clinit\;
    this := jnew(jcid_NullGL10, jsize_NullGL10);
    jdisc := \NullGL10__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

