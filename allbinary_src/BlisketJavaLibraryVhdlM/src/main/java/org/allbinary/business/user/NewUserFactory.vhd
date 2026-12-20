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
-- jpackage org.allbinary.business.user
-- jclass NewUserFactory extends Object
variable \NewUserFactory__sinit\ : jl := 0;
impure function \NewUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NewUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NewUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NewUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NewUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NewUserFactory__initFields\(this);
    return 0;
end function;
impure function \NewUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NewUserFactory__clinit\;
    this := jnew(jcid_NewUserFactory, jsize_NewUserFactory);
    jdisc := \NewUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NewUserFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NewUserFactory__clinit\;
    return \User__new_0\;
    return 0;
end function;
impure function \NewUserFactory__s_getInstance_1__pO\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable l_transformInfoInterface : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_httpServletRequest : jl;
    variable l_hashMap : jl;
    variable l_role : jl;
begin
    jdisc := \NewUserFactory__clinit\;
    l_transformInfoInterface := p_transformInfoInterface;
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(\RequestParams__new_1\(l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    l_role := \jm_get_1__hS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(\UserRoleData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\UserRoleData__sget_NAME\), l_role);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CreateUserFactory__s_getInstance_1__hO__xHashMap\(l_hashMap);
    return 0;
end function;
impure function \NewUserFactory__s_getInstance_2__pOO\(p_httpServletRequest : jl; p_propertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable l_httpServletRequest : jl;
    variable l_propertiesHashMap : jl;
    variable l_requestHashMap : jl;
    variable l_roleString : jl;
begin
    jdisc := \NewUserFactory__clinit\;
    l_httpServletRequest := p_httpServletRequest;
    l_propertiesHashMap := p_propertiesHashMap;
    if (l_propertiesHashMap /= 0) then
        l_requestHashMap := jm_toHashMap_0(\RequestParams__new_1\(l_httpServletRequest));
        if (jexc /= 0) then
            return 0;
        end if;
        l_roleString := \jm_get_1__hS\(l_propertiesHashMap, jm_toString_0(\UserRoleData__sget_NAME\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_requestHashMap, jm_toString_0(\UserRoleData__sget_NAME\), l_roleString);
        if (jexc /= 0) then
            return 0;
        end if;
        return \CreateUserFactory__s_getInstance_1__hO__xHashMap\(l_requestHashMap);
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Null HashMap")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

