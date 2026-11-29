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
-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
variable \AdvertisementThumbnail__sinit\ : jl := 0;
impure function \AdvertisementThumbnail__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementThumbnail__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementThumbnail__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdvertisementThumbnail__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementThumbnail__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementThumbnail__initFields\(this);
    return 0;
end function;
impure function \AdvertisementThumbnail__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementThumbnail__clinit\;
    this := jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
    jdisc := \AdvertisementThumbnail__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementThumbnail__m_getFileName_0\(this : jl) return jl is
begin
    return \AdvertisementThumbnail__uget_imageFileName\(this);
    return 0;
end function;
impure function \AdvertisementThumbnail__m_getUrl_0\(this : jl) return jl is
begin
    return \AdvertisementThumbnail__uget_imageUrl\(this);
    return 0;
end function;
impure function \AdvertisementThumbnail__m_getTwoDimensionalConstraint_0\(this : jl) return jl is
begin
    return \AdvertisementThumbnail__uget_constraint\(this);
    return 0;
end function;

