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
-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
variable \NativeLibraryHelper__sinit\ : jl := 0;
impure function \NativeLibraryHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NativeLibraryHelper__sinit\ /= 0) then
        return 0;
    end if;
    \NativeLibraryHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NativeLibraryHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NativeLibraryHelper__init_1\(this : jl; p_library : jl) return jl is
    variable l_library : jl;
    variable jdisc : jl;
begin
    l_library := p_library;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NativeLibraryHelper__initFields\(this);
    jdisc := \NativeLibraryHelper__uset_library\(this, l_library);
    return 0;
end function;
impure function \NativeLibraryHelper__new_1\(p_library : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NativeLibraryHelper__clinit\;
    this := jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
    jdisc := \NativeLibraryHelper__init_1\(this, p_library);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NativeLibraryHelper__m_load_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \System__s_loadLibrary_1__hS\(\NativeLibraryHelper__uget_library\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

