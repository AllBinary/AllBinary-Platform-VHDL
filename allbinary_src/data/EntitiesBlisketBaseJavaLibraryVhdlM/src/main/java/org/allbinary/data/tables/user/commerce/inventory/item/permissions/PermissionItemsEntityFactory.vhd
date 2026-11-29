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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntityFactory extends Object
-- jfield PermissionItemsEntityFactory logUtil
variable \PermissionItemsEntityFactory__sinit\ : jl := 0;
variable \PermissionItemsEntityFactory__sv_instance\ : jl := 0;
impure function \PermissionItemsEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemsEntityFactory__clinit\;
    return \PermissionItemsEntityFactory__sv_instance\;
end function;
impure function \PermissionItemsEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemsEntityFactory__clinit\;
    \PermissionItemsEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \PermissionItemsEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PermissionItemsEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PermissionItemsEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PermissionItemsEntityFactory__sv_instance\ := \PermissionItemsEntityFactory__new_0\;
    return 0;
end function;
impure function \PermissionItemsEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemsEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PermissionItemsEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemsEntityFactory__clinit\;
    return \PermissionItemsEntityFactory__sget_instance\;
    return 0;
end function;
impure function \PermissionItemsEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PermissionItemsEntityFactory__initFields\(this);
    return 0;
end function;
impure function \PermissionItemsEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PermissionItemsEntityFactory__clinit\;
    this := jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
    jdisc := \PermissionItemsEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \PermissionItemsEntityFactory__clinit\;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        return \PermissionItemsEntity__new_0\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

