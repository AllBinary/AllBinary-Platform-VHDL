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
-- jpackage org.allbinary.logic.java.character
-- jclass CharArrayFactory extends Object
-- jfield CharArrayFactory zeroCharArray
variable \CharArrayFactory__sinit\ : jl := 0;
variable \CharArrayFactory__sv_instance\ : jl := 0;
impure function \CharArrayFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CharArrayFactory__clinit\;
    return \CharArrayFactory__sv_instance\;
end function;
impure function \CharArrayFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CharArrayFactory__clinit\;
    \CharArrayFactory__sv_instance\ := v;
    return v;
end function;
impure function \CharArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CharArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CharArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CharArrayFactory__sv_instance\ := \CharArrayFactory__new_0\;
    return 0;
end function;
impure function \CharArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CharArrayFactory__uset_zeroCharArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CharArrayFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CharArrayFactory__initFields\(this);
end function;
impure function \CharArrayFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CharArrayFactory__clinit\;
    this := jnew(jcid_CharArrayFactory, jsize_CharArrayFactory);
    jdisc := \CharArrayFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CharArrayFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CharArrayFactory__clinit\;
    return \CharArrayFactory__sget_instance\;
    return 0;
end function;
impure function \CharArrayFactory__m_getZeroCharArray_0\(this : jl) return jl is
begin
    return \CharArrayFactory__uget_zeroCharArray\(this);
    return 0;
end function;

