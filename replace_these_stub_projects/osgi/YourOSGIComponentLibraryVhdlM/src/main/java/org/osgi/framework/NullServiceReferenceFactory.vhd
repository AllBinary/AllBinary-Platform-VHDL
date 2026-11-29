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
-- jpackage org.osgi.framework
-- jclass NullServiceReferenceFactory extends Object
-- jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
variable \NullServiceReferenceFactory__sinit\ : jl := 0;
variable \NullServiceReferenceFactory__sv_instance\ : jl := 0;
impure function \NullServiceReferenceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullServiceReferenceFactory__clinit\;
    return \NullServiceReferenceFactory__sv_instance\;
end function;
impure function \NullServiceReferenceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullServiceReferenceFactory__clinit\;
    \NullServiceReferenceFactory__sv_instance\ := v;
    return v;
end function;
impure function \NullServiceReferenceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullServiceReferenceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullServiceReferenceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullServiceReferenceFactory__sv_instance\ := \NullServiceReferenceFactory__new_0\;
    return 0;
end function;
impure function \NullServiceReferenceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE\(this, \NullServiceReference__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullServiceReferenceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullServiceReferenceFactory__initFields\(this);
end function;
impure function \NullServiceReferenceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullServiceReferenceFactory__clinit\;
    this := jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
    jdisc := \NullServiceReferenceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullServiceReferenceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullServiceReferenceFactory__clinit\;
    return \NullServiceReferenceFactory__sget_instance\;
    return 0;
end function;

