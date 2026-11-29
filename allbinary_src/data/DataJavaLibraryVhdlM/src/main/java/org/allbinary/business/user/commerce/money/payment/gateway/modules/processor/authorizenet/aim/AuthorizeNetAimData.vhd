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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
-- jclass AuthorizeNetAimData extends Object
variable \AuthorizeNetAimData__sinit\ : jl := 0;
variable \AuthorizeNetAimData__sv_X_DELIM_DATA\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_DELIM_DATA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_DELIM_DATA\;
end function;
impure function \AuthorizeNetAimData__sset_X_DELIM_DATA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_DELIM_DATA\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_DELIM_CHAR\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_DELIM_CHAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_DELIM_CHAR\;
end function;
impure function \AuthorizeNetAimData__sset_X_DELIM_CHAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_DELIM_CHAR\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_ENCAP_CHAR\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_ENCAP_CHAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_ENCAP_CHAR\;
end function;
impure function \AuthorizeNetAimData__sset_X_ENCAP_CHAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_ENCAP_CHAR\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR\;
end function;
impure function \AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE\;
end function;
impure function \AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM\;
end function;
impure function \AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE\;
end function;
impure function \AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE\ := v;
    return v;
end function;
variable \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB\ : jl := 0;
impure function \AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    return \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB\;
end function;
impure function \AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB\ := v;
    return v;
end function;
impure function \AuthorizeNetAimData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthorizeNetAimData__sinit\ /= 0) then
        return 0;
    end if;
    \AuthorizeNetAimData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AuthorizeNetAimData__sv_X_DELIM_DATA\ := jr_str("x_delim_data");
    \AuthorizeNetAimData__sv_X_DELIM_CHAR\ := jr_str("x_delim_char");
    \AuthorizeNetAimData__sv_X_ENCAP_CHAR\ := jr_str("x_encap_char");
    \AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR\ := jr_str("x_authentication_indicator");
    \AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE\ := jr_str("x_cardholder_authentication_value");
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM\ := jr_str("x_drivers_license_num");
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE\ := jr_str("x_drivers_license_state");
    \AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB\ := jr_str("x_drivers_license_dob");
    return 0;
end function;
impure function \AuthorizeNetAimData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AuthorizeNetAimData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthorizeNetAimData__initFields\(this);
    return 0;
end function;
impure function \AuthorizeNetAimData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthorizeNetAimData__clinit\;
    this := jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
    jdisc := \AuthorizeNetAimData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

