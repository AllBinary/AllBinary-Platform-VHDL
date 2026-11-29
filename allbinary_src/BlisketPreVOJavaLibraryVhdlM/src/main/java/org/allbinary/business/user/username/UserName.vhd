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
-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
variable \UserName__sinit\ : jl := 0;
variable \UserName__sv_instance\ : jl := 0;
impure function \UserName__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserName__clinit\;
    return \UserName__sv_instance\;
end function;
impure function \UserName__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserName__clinit\;
    \UserName__sv_instance\ := v;
    return v;
end function;
impure function \UserName__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserName__sinit\ /= 0) then
        return 0;
    end if;
    \UserName__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserName__sv_instance\ := \UserName__new_0\;
    return 0;
end function;
impure function \UserName__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserName__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserName__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserName__clinit\;
    return \UserName__sget_instance\;
    return 0;
end function;
impure function \UserName__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserName__initFields\(this);
    return 0;
end function;
impure function \UserName__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserName__clinit\;
    this := jnew(jcid_UserName, jsize_UserName);
    jdisc := \UserName__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserName__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserName__initFields\(this);
    jdisc := \UserName__uset_userName\(this, \jm_get_1__hS\(l_hashMap, \UserData__sget_USERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserName__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserName__clinit\;
    this := jnew(jcid_UserName, jsize_UserName);
    jdisc := \UserName__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserName__m_isValid_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \jm_isValid_1__hS\(this, \UserName__uget_userName\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserName__uget_logUtil\(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e);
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
impure function \UserName__m_get_0\(this : jl) return jl is
begin
    return \UserName__uget_userName\(this);
    return 0;
end function;
impure function \UserName__m_isValid_1__pS\(this : jl; p_aUserName : jl) return jl is
    variable l_aUserName : jl;
    variable l_commonStrings : jl;
    variable l_booleanFactory : jl;
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_aUserName := p_aUserName;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_booleanFactory := \BooleanFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_valid := jgetf_TRUE(l_booleanFactory);
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATION(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserName__uget_logUtil\(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, l_aUserName, 5, \UserData__sget_MAXLEN\))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VALIDATION(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UserName__uget_logUtil\(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_valid := jgetf_FALSE(l_booleanFactory);
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserName__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
impure function \UserName__s_getValidationInfo_1__pS\(p_aUserName : jl) return jl is
    variable jdisc : jl;
    variable l_aUserName : jl;
begin
    jdisc := \UserName__clinit\;
    l_aUserName := p_aUserName;
    if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, l_aUserName, 5, \UserData__sget_MAXLEN\))) then
        return jr_str("Please enter a User Name with more than 5 characters.<br/>");
    end if;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

