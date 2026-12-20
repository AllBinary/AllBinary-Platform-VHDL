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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
variable \BasicStoreFrontsEntity__sinit\ : jl := 0;
impure function \BasicStoreFrontsEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicStoreFrontsEntity__sinit\ /= 0) then
        return 0;
    end if;
    \BasicStoreFrontsEntity__sinit\ := 1;
    jdisc := \InitSql__clinit\;
    return 0;
end function;
impure function \BasicStoreFrontsEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicStoreFrontsEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicStoreFrontsEntity__uset_tableName\(this, jr_str("storefronts"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicStoreFrontsEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitSql__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicStoreFrontsEntity__initFields\(this);
    jdisc := \jm_setTable_1__hS\(this, \BasicStoreFrontsEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicStoreFrontsEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicStoreFrontsEntity__clinit\;
    this := jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
    jdisc := \BasicStoreFrontsEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_storeHashMap : jl;
begin
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeHashMap := \InitSql__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeHashMap = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such Store: "), l_name)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\BasicStoreFrontsEntity__uget_logUtil\(this), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this, jr_str("getStore()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicStoreFront__new_1\(l_storeHashMap);
    return 0;
end function;

