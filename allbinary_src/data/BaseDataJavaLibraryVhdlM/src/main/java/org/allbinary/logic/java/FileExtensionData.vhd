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
-- jpackage org.allbinary.logic.java
-- jclass FileExtensionData extends Object
-- jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
variable \FileExtensionData__sinit\ : jl := 0;
variable \FileExtensionData__sv_instance\ : jl := 0;
impure function \FileExtensionData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileExtensionData__clinit\;
    return \FileExtensionData__sv_instance\;
end function;
impure function \FileExtensionData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileExtensionData__clinit\;
    \FileExtensionData__sv_instance\ := v;
    return v;
end function;
impure function \FileExtensionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileExtensionData__sinit\ /= 0) then
        return 0;
    end if;
    \FileExtensionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileExtensionData__sv_instance\ := \FileExtensionData__new_0\;
    return 0;
end function;
impure function \FileExtensionData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileExtensionData__uset_DOT_JAVA_SOURCE\(this, jr_str(".java"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileExtensionData__uset_JAVA_SOURCE\(this, jr_str("java"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileExtensionData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileExtensionData__clinit\;
    return \FileExtensionData__sget_instance\;
    return 0;
end function;
impure function \FileExtensionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileExtensionData__initFields\(this);
    return 0;
end function;
impure function \FileExtensionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileExtensionData__clinit\;
    this := jnew(jcid_FileExtensionData, jsize_FileExtensionData);
    jdisc := \FileExtensionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

