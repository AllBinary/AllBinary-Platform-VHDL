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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemInfo extends Object
-- jfield ItemInfo type view data creationDate lastModified
variable \ItemInfo__sinit\ : jl := 0;
impure function \ItemInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemInfo__sinit\ /= 0) then
        return 0;
    end if;
    \ItemInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ItemInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ItemInfo__initFields\(this);
    return 0;
end function;
impure function \ItemInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemInfo__clinit\;
    this := jnew(jcid_ItemInfo, jsize_ItemInfo);
    jdisc := \ItemInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

