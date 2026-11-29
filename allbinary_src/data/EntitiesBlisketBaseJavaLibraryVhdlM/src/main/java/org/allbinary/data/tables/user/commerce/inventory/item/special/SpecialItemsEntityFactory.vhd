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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntityFactory extends Object
-- jfield SpecialItemsEntityFactory logUtil
variable \SpecialItemsEntityFactory__sinit\ : jl := 0;
variable \SpecialItemsEntityFactory__sv_instance\ : jl := 0;
impure function \SpecialItemsEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsEntityFactory__clinit\;
    return \SpecialItemsEntityFactory__sv_instance\;
end function;
impure function \SpecialItemsEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsEntityFactory__clinit\;
    \SpecialItemsEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \SpecialItemsEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialItemsEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialItemsEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpecialItemsEntityFactory__sv_instance\ := \SpecialItemsEntityFactory__new_0\;
    return 0;
end function;
impure function \SpecialItemsEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsEntityFactory__clinit\;
    return \SpecialItemsEntityFactory__sget_instance\;
    return 0;
end function;
impure function \SpecialItemsEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsEntityFactory__initFields\(this);
    return 0;
end function;
impure function \SpecialItemsEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialItemsEntityFactory__clinit\;
    this := jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
    jdisc := \SpecialItemsEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \SpecialItemsEntity__new_0\;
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
            jdisc := \jm_put_4__hSOSU\(\SpecialItemsEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

