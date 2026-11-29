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
-- jpackage org.allbinary.business.user.commerce.money.tax.components
-- jclass TaxData extends Object
variable \TaxData__sinit\ : jl := 0;
variable \TaxData__sv_NAME\ : jl := 0;
impure function \TaxData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxData__clinit\;
    return \TaxData__sv_NAME\;
end function;
impure function \TaxData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxData__clinit\;
    \TaxData__sv_NAME\ := v;
    return v;
end function;
variable \TaxData__sv_RATE\ : jl := 0;
impure function \TaxData__sget_RATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxData__clinit\;
    return \TaxData__sv_RATE\;
end function;
impure function \TaxData__sset_RATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TaxData__clinit\;
    \TaxData__sv_RATE\ := v;
    return v;
end function;
impure function \TaxData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TaxData__sinit\ /= 0) then
        return 0;
    end if;
    \TaxData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TaxData__sv_NAME\ := jr_str("TAX_NAME");
    \TaxData__sv_RATE\ := jr_str("TAX_RATE");
    return 0;
end function;
impure function \TaxData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TaxData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TaxData__initFields\(this);
    return 0;
end function;
impure function \TaxData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TaxData__clinit\;
    this := jnew(jcid_TaxData, jsize_TaxData);
    jdisc := \TaxData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

