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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeOneData extends Object
variable \EchoResponseTypeOneData__sinit\ : jl := 0;
variable \EchoResponseTypeOneData__sv_NAME\ : jl := 0;
impure function \EchoResponseTypeOneData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoResponseTypeOneData__clinit\;
    return \EchoResponseTypeOneData__sv_NAME\;
end function;
impure function \EchoResponseTypeOneData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoResponseTypeOneData__clinit\;
    \EchoResponseTypeOneData__sv_NAME\ := v;
    return v;
end function;
impure function \EchoResponseTypeOneData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EchoResponseTypeOneData__sinit\ /= 0) then
        return 0;
    end if;
    \EchoResponseTypeOneData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EchoResponseTypeOneData__sv_NAME\ := jr_str("ECHOTYPE1");
    return 0;
end function;
impure function \EchoResponseTypeOneData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EchoResponseTypeOneData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EchoResponseTypeOneData__initFields\(this);
    return 0;
end function;
impure function \EchoResponseTypeOneData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EchoResponseTypeOneData__clinit\;
    this := jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
    jdisc := \EchoResponseTypeOneData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

