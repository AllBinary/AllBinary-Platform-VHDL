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
-- jpackage org.allbinary.business.advertisement.product
-- jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
-- jfield AdvertisementProduct type link number constraint
variable \AdvertisementProduct__sinit\ : jl := 0;
impure function \AdvertisementProduct__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementProduct__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementProduct__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementProduct__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementProduct__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementProduct__initFields\(this);
    return 0;
end function;
impure function \AdvertisementProduct__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementProduct__clinit\;
    this := jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
    jdisc := \AdvertisementProduct__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementProduct__m_getType_0\(this : jl) return jl is
begin
    return \AdvertisementProduct__uget_type\(this);
    return 0;
end function;
impure function \AdvertisementProduct__m_getLink_0\(this : jl) return jl is
begin
    return \AdvertisementProduct__uget_link\(this);
    return 0;
end function;
impure function \AdvertisementProduct__m_getNumber_0\(this : jl) return jl is
begin
    return \AdvertisementProduct__uget_number\(this);
    return 0;
end function;
impure function \AdvertisementProduct__m_getTwoDimensionalConstraint_0\(this : jl) return jl is
begin
    return \AdvertisementProduct__uget_constraint\(this);
    return 0;
end function;

