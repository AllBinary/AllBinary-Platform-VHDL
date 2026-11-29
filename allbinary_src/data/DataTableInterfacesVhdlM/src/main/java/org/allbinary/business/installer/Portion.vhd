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
-- jpackage org.allbinary.business.installer
-- jclass Portion extends Object
-- jfield Portion current total
variable \Portion__sinit\ : jl := 0;
impure function \Portion__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Portion__sinit\ /= 0) then
        return 0;
    end if;
    \Portion__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Portion__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Portion__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Portion__initFields\(this);
    jdisc := \Portion__uset_current\(this, \jm_get_1__hS\(l_hashMap, jr_str("current")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Portion__uset_total\(this, \jm_get_1__hS\(l_hashMap, jr_str("total")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Portion__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Portion__clinit\;
    this := jnew(jcid_Portion, jsize_Portion);
    jdisc := \Portion__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Portion__m_getCurrent_0\(this : jl) return jl is
begin
    return \Portion__uget_current\(this);
    return 0;
end function;
impure function \Portion__m_getTotal_0\(this : jl) return jl is
begin
    return \Portion__uget_total\(this);
    return 0;
end function;

