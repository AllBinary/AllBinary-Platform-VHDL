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
-- jclass XmlOptionItemsTag extends TableTag
variable \XmlOptionItemsTag__sinit\ : jl := 0;
impure function \XmlOptionItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlOptionItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \XmlOptionItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \XmlOptionItemsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XmlOptionItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlOptionItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory\(this, \XmlOptionItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory\(this, \XmlOptionItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlOptionItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlOptionItemsTag__clinit\;
    this := jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag);
    jdisc := \XmlOptionItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

