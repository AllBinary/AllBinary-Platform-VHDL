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
-- jclass ItemFactoryUnused extends Object
variable \ItemFactoryUnused__sinit\ : jl := 0;
impure function \ItemFactoryUnused__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemFactoryUnused__sinit\ /= 0) then
        return 0;
    end if;
    \ItemFactoryUnused__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ItemFactoryUnused__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemFactoryUnused__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ItemFactoryUnused__initFields\(this);
    return 0;
end function;
impure function \ItemFactoryUnused__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemFactoryUnused__clinit\;
    this := jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
    jdisc := \ItemFactoryUnused__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemFactoryUnused__s_getInstance_1__pO__xHashMap\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
begin
    jdisc := \ItemFactoryUnused__clinit\;
    l_hashMap := p_hashMap;
    return \Item__new_1\(l_hashMap);
    return 0;
end function;
impure function \ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest\(p_request : jl) return jl is
    variable jdisc : jl;
    variable l_request : jl;
begin
    jdisc := \ItemFactoryUnused__clinit\;
    l_request := p_request;
    return \Item__new_1\(jm_toHashMap_0(\RequestParams__new_1\(l_request)));
    return 0;
end function;

