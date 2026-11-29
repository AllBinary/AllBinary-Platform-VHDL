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
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryClassLoader extends ClassLoader
-- jfield NativeLibraryClassLoader message
variable \NativeLibraryClassLoader__sinit\ : jl := 0;
impure function \NativeLibraryClassLoader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NativeLibraryClassLoader__sinit\ /= 0) then
        return 0;
    end if;
    \NativeLibraryClassLoader__sinit\ := 1;
    jdisc := \ClassLoader__clinit\;
    return 0;
end function;
impure function \NativeLibraryClassLoader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NativeLibraryClassLoader__uset_message\(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NativeLibraryClassLoader__init_1\(this : jl; p_parent : jl) return jl is
    variable l_parent : jl;
    variable jdisc : jl;
begin
    l_parent := p_parent;
    jdisc := \ClassLoader__init_1\(this, l_parent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NativeLibraryClassLoader__initFields\(this);
    return 0;
end function;
impure function \NativeLibraryClassLoader__new_1\(p_parent : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NativeLibraryClassLoader__clinit\;
    this := jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
    jdisc := \NativeLibraryClassLoader__init_1\(this, p_parent);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

