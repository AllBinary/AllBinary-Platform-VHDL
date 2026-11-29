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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
variable \DbInitInfo__sinit\ : jl := 0;
impure function \DbInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DbInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \DbInitInfo__sinit\ := 1;
    jdisc := \DbConnectionInfo__clinit\;
    return 0;
end function;
impure function \DbInitInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DbInitInfo__init_2\(this : jl; p_initFileName : jl; p_read : jl) return jl is
    variable l_initFileName : jl;
    variable l_read : jl;
    variable jdisc : jl;
begin
    l_initFileName := p_initFileName;
    l_read := p_read;
    jdisc := \DbConnectionInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__initFields\(this);
    return 0;
end function;
impure function \DbInitInfo__new_2\(p_initFileName : jl; p_read : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DbInitInfo__clinit\;
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    jdisc := \DbInitInfo__init_2\(this, p_initFileName, p_read);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DbInitInfo__m_getUrl_0\(this : jl) return jl is
    variable l_url : jl;
    variable jdisc : jl;
begin
    l_url := \DbConnectionInfo__m_getUrl_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_url;
    return 0;
end function;
impure function \DbInitInfo__m_write_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DbInitInfo__m_load_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DbInitInfo__m_setHasRead_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;

