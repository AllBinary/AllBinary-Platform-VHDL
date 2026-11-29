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
-- jpackage org.allbinary.business.quoterequest
-- jclass QuoteRequestData extends Object
-- jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
variable \QuoteRequestData__sinit\ : jl := 0;
variable \QuoteRequestData__sv_instance\ : jl := 0;
impure function \QuoteRequestData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestData__clinit\;
    return \QuoteRequestData__sv_instance\;
end function;
impure function \QuoteRequestData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestData__clinit\;
    \QuoteRequestData__sv_instance\ := v;
    return v;
end function;
impure function \QuoteRequestData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequestData__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequestData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \QuoteRequestData__sv_instance\ := \QuoteRequestData__new_0\;
    return 0;
end function;
impure function \QuoteRequestData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestData__uset_ID\(this, jr_str("QUOTEREQUEST_ID"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__uset_PROJECT_INFO\(this, jr_str("QUOTEREQUEST_PROJECT_INFO"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__uset_CUSTOMER_COMMENTS\(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__uset_BUDGET\(this, jr_str("QUOTEREQUEST_BUDGET"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__uset_TIMEFRAME\(this, jr_str("QUOTEREQUEST_TIMEFRAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__uset_COMMENTS\(this, jr_str("QUOTEREQUEST_COMMENTS"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestData__clinit\;
    return \QuoteRequestData__sget_instance\;
    return 0;
end function;
impure function \QuoteRequestData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestData__initFields\(this);
    return 0;
end function;
impure function \QuoteRequestData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequestData__clinit\;
    this := jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
    jdisc := \QuoteRequestData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

