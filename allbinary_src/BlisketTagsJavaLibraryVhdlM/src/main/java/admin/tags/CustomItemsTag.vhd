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
-- jclass CustomItemsTag extends TableTag
variable \CustomItemsTag__sinit\ : jl := 0;
impure function \CustomItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \CustomItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \CustomItemsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory\(this, \CustomItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory\(this, \CustomItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomItemsTag__clinit\;
    this := jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
    jdisc := \CustomItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

