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
-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
variable \NullCloseable__sinit\ : jl := 0;
variable \NullCloseable__sv_NULL_CLOSEABLE\ : jl := 0;
impure function \NullCloseable__sget_NULL_CLOSEABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCloseable__clinit\;
    return \NullCloseable__sv_NULL_CLOSEABLE\;
end function;
impure function \NullCloseable__sset_NULL_CLOSEABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCloseable__clinit\;
    \NullCloseable__sv_NULL_CLOSEABLE\ := v;
    return v;
end function;
impure function \NullCloseable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullCloseable__sinit\ /= 0) then
        return 0;
    end if;
    \NullCloseable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullCloseable__sv_NULL_CLOSEABLE\ := \NullCloseable__new_0\;
    return 0;
end function;
impure function \NullCloseable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullCloseable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullCloseable__initFields\(this);
end function;
impure function \NullCloseable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullCloseable__clinit\;
    this := jnew(jcid_NullCloseable, jsize_NullCloseable);
    jdisc := \NullCloseable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullCloseable__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;

