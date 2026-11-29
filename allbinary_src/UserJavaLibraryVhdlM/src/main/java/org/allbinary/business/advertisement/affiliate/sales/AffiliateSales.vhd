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
-- jpackage org.allbinary.business.advertisement.affiliate.sales
-- jclass AffiliateSales extends Object
variable \AffiliateSales__sinit\ : jl := 0;
impure function \AffiliateSales__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AffiliateSales__sinit\ /= 0) then
        return 0;
    end if;
    \AffiliateSales__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AffiliateSales__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AffiliateSales__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateSales__initFields\(this);
    return 0;
end function;
impure function \AffiliateSales__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AffiliateSales__clinit\;
    this := jnew(jcid_AffiliateSales, jsize_AffiliateSales);
    jdisc := \AffiliateSales__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AffiliateSales__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

