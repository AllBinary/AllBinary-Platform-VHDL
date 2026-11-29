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
-- jpackage org.allbinary.business.advertisement.search.category
-- jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
-- jfield BasicAdvertisementCategory categoryId
variable \BasicAdvertisementCategory__sinit\ : jl := 0;
impure function \BasicAdvertisementCategory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicAdvertisementCategory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicAdvertisementCategory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicAdvertisementCategory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicAdvertisementCategory__init_1\(this : jl; p_categoryId : jl) return jl is
    variable l_categoryId : jl;
    variable jdisc : jl;
begin
    l_categoryId := p_categoryId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicAdvertisementCategory__initFields\(this);
    jdisc := \BasicAdvertisementCategory__uset_categoryId\(this, l_categoryId);
    return 0;
end function;
impure function \BasicAdvertisementCategory__new_1\(p_categoryId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicAdvertisementCategory__clinit\;
    this := jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
    jdisc := \BasicAdvertisementCategory__init_1\(this, p_categoryId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicAdvertisementCategory__m_toString_0\(this : jl) return jl is
begin
    return \BasicAdvertisementCategory__uget_categoryId\(this);
    return 0;
end function;

