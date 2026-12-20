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
-- jpackage admin.tags
-- jclass BasicOptionItemsTag extends TableTag
-- jfield BasicOptionItemsTag propertiesHashMap
variable \BasicOptionItemsTag__sinit\ : jl := 0;
impure function \BasicOptionItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicOptionItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \BasicOptionItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \BasicOptionItemsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicOptionItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xBasicOptionItemsHelperFactory\(this, \BasicOptionItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xBasicOptionItemsRequestHelperFactory\(this, \BasicOptionItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicOptionItemsTag__clinit\;
    this := jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag);
    jdisc := \BasicOptionItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

