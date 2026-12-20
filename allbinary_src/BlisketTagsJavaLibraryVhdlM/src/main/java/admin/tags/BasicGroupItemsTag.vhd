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
-- jclass BasicGroupItemsTag extends TableTag
-- jfield BasicGroupItemsTag propertiesHashMap
variable \BasicGroupItemsTag__sinit\ : jl := 0;
impure function \BasicGroupItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGroupItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGroupItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \BasicGroupItemsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGroupItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory\(this, \BasicGroupItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory\(this, \BasicGroupItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGroupItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGroupItemsTag__clinit\;
    this := jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag);
    jdisc := \BasicGroupItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

