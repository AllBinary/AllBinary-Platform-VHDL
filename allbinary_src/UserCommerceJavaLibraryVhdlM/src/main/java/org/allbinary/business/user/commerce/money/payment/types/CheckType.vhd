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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CheckType extends Object
-- jfield CheckType types
variable \CheckType__sinit\ : jl := 0;
impure function \CheckType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CheckType__sinit\ /= 0) then
        return 0;
    end if;
    \CheckType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CheckType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CheckType__uset_types\(this, jr_arrayOf(jl_vec'(jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check"))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CheckType__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CheckType__initFields\(this);
    return 0;
end function;
impure function \CheckType__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CheckType__clinit\;
    this := jnew(jcid_CheckType, jsize_CheckType);
    jdisc := \CheckType__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

