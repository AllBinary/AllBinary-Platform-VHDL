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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntityFactory extends Object
-- jfield InventoryEntityFactory logUtil
variable \InventoryEntityFactory__sinit\ : jl := 0;
variable \InventoryEntityFactory__sv_instance\ : jl := 0;
impure function \InventoryEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryEntityFactory__clinit\;
    return \InventoryEntityFactory__sv_instance\;
end function;
impure function \InventoryEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryEntityFactory__clinit\;
    \InventoryEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \InventoryEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventoryEntityFactory__sv_instance\ := \InventoryEntityFactory__new_0\;
    return 0;
end function;
impure function \InventoryEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryEntityFactory__clinit\;
    return \InventoryEntityFactory__sget_instance\;
    return 0;
end function;
impure function \InventoryEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryEntityFactory__initFields\(this);
    return 0;
end function;
impure function \InventoryEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryEntityFactory__clinit\;
    this := jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
    jdisc := \InventoryEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryEntityFactory__m_getInventoryEntityInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \InventoryEntity__new_0\;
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
            jdisc := \jm_put_4__hSOSU\(\InventoryEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInventoryEntityInstance()"), l_e);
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

