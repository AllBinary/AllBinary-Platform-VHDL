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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisement extends Object implements AdvertisementInterface
-- jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
variable \Advertisement__sinit\ : jl := 0;
impure function \Advertisement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Advertisement__sinit\ /= 0) then
        return 0;
    end if;
    \Advertisement__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Advertisement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Advertisement__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Advertisement__initFields\(this);
    jdisc := \Advertisement__uset_displayInBrowserContraintsInterface\(this, 0);
    return 0;
end function;
impure function \Advertisement__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Advertisement__clinit\;
    this := jnew(jcid_Advertisement, jsize_Advertisement);
    jdisc := \Advertisement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Advertisement__m_getArtist_0\(this : jl) return jl is
begin
    return \Advertisement__uget_artist\(this);
    return 0;
end function;
impure function \Advertisement__m_setArtist_1__pS\(this : jl; p_artist : jl) return jl is
    variable l_artist : jl;
    variable jdisc : jl;
begin
    l_artist := p_artist;
    jdisc := \Advertisement__uset_artist\(this, l_artist);
    return 0;
end function;
impure function \Advertisement__m_getArtistLink_0\(this : jl) return jl is
begin
    return \Advertisement__uget_artistLink\(this);
    return 0;
end function;
impure function \Advertisement__m_setArtistLink_1__pS\(this : jl; p_artistLink : jl) return jl is
    variable l_artistLink : jl;
    variable jdisc : jl;
begin
    l_artistLink := p_artistLink;
    jdisc := \Advertisement__uset_artistLink\(this, l_artistLink);
    return 0;
end function;
impure function \Advertisement__m_getTitle_0\(this : jl) return jl is
begin
    return \Advertisement__uget_title\(this);
    return 0;
end function;
impure function \Advertisement__m_setTitle_1__pS\(this : jl; p_title : jl) return jl is
    variable l_title : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    jdisc := \Advertisement__uset_title\(this, l_title);
    return 0;
end function;
impure function \Advertisement__m_getDateAdded_0\(this : jl) return jl is
begin
    return \Advertisement__uget_dateAdded\(this);
    return 0;
end function;
impure function \Advertisement__m_setDateAdded_1__pS\(this : jl; p_dateAdded : jl) return jl is
    variable l_dateAdded : jl;
    variable jdisc : jl;
begin
    l_dateAdded := p_dateAdded;
    jdisc := \Advertisement__uset_dateAdded\(this, l_dateAdded);
    return 0;
end function;
impure function \Advertisement__m_getDirectory_0\(this : jl) return jl is
begin
    return \Advertisement__uget_directory\(this);
    return 0;
end function;
impure function \Advertisement__m_setDirectory_1__pS\(this : jl; p_directory : jl) return jl is
    variable l_directory : jl;
    variable jdisc : jl;
begin
    l_directory := p_directory;
    jdisc := \Advertisement__uset_directory\(this, l_directory);
    return 0;
end function;
impure function \Advertisement__m_getFramedLink_0\(this : jl) return jl is
begin
    return \Advertisement__uget_framedLink\(this);
    return 0;
end function;
impure function \Advertisement__m_setFramedLink_1__pS\(this : jl; p_framedLink : jl) return jl is
    variable l_framedLink : jl;
    variable jdisc : jl;
begin
    l_framedLink := p_framedLink;
    jdisc := \Advertisement__uset_framedLink\(this, l_framedLink);
    return 0;
end function;
impure function \Advertisement__m_getListPrice_0\(this : jl) return jl is
begin
    return \Advertisement__uget_listPrice\(this);
    return 0;
end function;
impure function \Advertisement__m_setListPrice_1__pO__xMoney\(this : jl; p_listPrice : jl) return jl is
    variable l_listPrice : jl;
    variable jdisc : jl;
begin
    l_listPrice := p_listPrice;
    jdisc := \Advertisement__uset_listPrice\(this, l_listPrice);
    return 0;
end function;
impure function \Advertisement__m_getOurPrice_0\(this : jl) return jl is
begin
    return \Advertisement__uget_ourPrice\(this);
    return 0;
end function;
impure function \Advertisement__m_setOurPrice_1__pO__xMoney\(this : jl; p_ourPrice : jl) return jl is
    variable l_ourPrice : jl;
    variable jdisc : jl;
begin
    l_ourPrice := p_ourPrice;
    jdisc := \Advertisement__uset_ourPrice\(this, l_ourPrice);
    return 0;
end function;
impure function \Advertisement__m_getRank_0\(this : jl) return jl is
begin
    return \Advertisement__uget_rank\(this);
    return 0;
end function;
impure function \Advertisement__m_setRank_1__pI\(this : jl; p_rank : jl) return jl is
    variable l_rank : jl;
    variable jdisc : jl;
begin
    l_rank := p_rank;
    jdisc := \Advertisement__uset_rank\(this, l_rank);
    return 0;
end function;
impure function \Advertisement__m_getImage_0\(this : jl) return jl is
begin
    return \Advertisement__uget_image\(this);
    return 0;
end function;
impure function \Advertisement__m_setImage_1__pO__xAdvertisementImageInterface\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    jdisc := \Advertisement__uset_image\(this, l_image);
    return 0;
end function;
impure function \Advertisement__m_getProduct_0\(this : jl) return jl is
begin
    return \Advertisement__uget_product\(this);
    return 0;
end function;
impure function \Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface\(this : jl; p_product : jl) return jl is
    variable l_product : jl;
    variable jdisc : jl;
begin
    l_product := p_product;
    jdisc := \Advertisement__uset_product\(this, l_product);
    return 0;
end function;
impure function \Advertisement__m_getThumbnail_0\(this : jl) return jl is
begin
    return \Advertisement__uget_thumbnail\(this);
    return 0;
end function;
impure function \Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface\(this : jl; p_thumbnail : jl) return jl is
    variable l_thumbnail : jl;
    variable jdisc : jl;
begin
    l_thumbnail := p_thumbnail;
    jdisc := \Advertisement__uset_thumbnail\(this, l_thumbnail);
    return 0;
end function;
impure function \Advertisement__m_getDisplayInBrowserContraintsInterface_0\(this : jl) return jl is
begin
    return \Advertisement__uget_displayInBrowserContraintsInterface\(this);
    return 0;
end function;

