--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheType extends Object
-- jfield CacheType vendor type
variable \CacheType__sinit\ : jl := 0;
impure function \CacheType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CacheType__sinit\ /= 0) then
        return 0;
    end if;
    \CacheType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CacheType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CacheType__init_2\(this : jl; p_vendor : jl; p_type : jl) return jl is
    variable l_vendor : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_vendor := p_vendor;
    l_type := p_type;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CacheType__initFields\(this);
    jdisc := \CacheType__uset_vendor\(this, l_vendor);
    jdisc := \CacheType__uset_type\(this, l_type);
    return 0;
end function;
impure function \CacheType__new_2\(p_vendor : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CacheType__clinit\;
    this := jnew(jcid_CacheType, jsize_CacheType);
    jdisc := \CacheType__init_2\(this, p_vendor, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CacheType__m_getVendor_0\(this : jl) return jl is
begin
    return \CacheType__uget_vendor\(this);
    return 0;
end function;
impure function \CacheType__m_getType_0\(this : jl) return jl is
begin
    return \CacheType__uget_type\(this);
    return 0;
end function;
impure function \CacheType__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("CacheType: Vendor: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

