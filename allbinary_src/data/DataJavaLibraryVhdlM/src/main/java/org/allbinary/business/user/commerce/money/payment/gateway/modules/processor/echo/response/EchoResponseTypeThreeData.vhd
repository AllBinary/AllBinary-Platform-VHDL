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
-- jclass EchoResponseTypeThreeData extends Object
variable \EchoResponseTypeThreeData__sinit\ : jl := 0;
variable \EchoResponseTypeThreeData__sv_NAME\ : jl := 0;
impure function \EchoResponseTypeThreeData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoResponseTypeThreeData__clinit\;
    return \EchoResponseTypeThreeData__sv_NAME\;
end function;
impure function \EchoResponseTypeThreeData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EchoResponseTypeThreeData__clinit\;
    \EchoResponseTypeThreeData__sv_NAME\ := v;
    return v;
end function;
impure function \EchoResponseTypeThreeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EchoResponseTypeThreeData__sinit\ /= 0) then
        return 0;
    end if;
    \EchoResponseTypeThreeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EchoResponseTypeThreeData__sv_NAME\ := jr_str("ECHOTYPE3");
    return 0;
end function;
impure function \EchoResponseTypeThreeData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EchoResponseTypeThreeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EchoResponseTypeThreeData__initFields\(this);
    return 0;
end function;
impure function \EchoResponseTypeThreeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EchoResponseTypeThreeData__clinit\;
    this := jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
    jdisc := \EchoResponseTypeThreeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

