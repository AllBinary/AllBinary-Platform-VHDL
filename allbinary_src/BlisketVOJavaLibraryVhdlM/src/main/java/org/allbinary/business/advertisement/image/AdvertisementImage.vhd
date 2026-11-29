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
-- jpackage org.allbinary.business.advertisement.image
-- jclass AdvertisementImage extends Object implements AdvertisementImageInterface
-- jfield AdvertisementImage imageFileName imageUrl constraint
variable \AdvertisementImage__sinit\ : jl := 0;
impure function \AdvertisementImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementImage__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementImage__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementImage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementImage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementImage__initFields\(this);
    return 0;
end function;
impure function \AdvertisementImage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementImage__clinit\;
    this := jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
    jdisc := \AdvertisementImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementImage__m_getFileName_0\(this : jl) return jl is
begin
    return \AdvertisementImage__uget_imageFileName\(this);
    return 0;
end function;
impure function \AdvertisementImage__m_getUrl_0\(this : jl) return jl is
begin
    return \AdvertisementImage__uget_imageUrl\(this);
    return 0;
end function;
impure function \AdvertisementImage__m_getTwoDimensionalConstraint_0\(this : jl) return jl is
begin
    return \AdvertisementImage__uget_constraint\(this);
    return 0;
end function;

