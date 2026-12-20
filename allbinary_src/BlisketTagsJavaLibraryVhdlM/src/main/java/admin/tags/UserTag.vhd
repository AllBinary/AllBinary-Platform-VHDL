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
-- jclass UserTag extends TableTag
-- jfield UserTag role enable
variable \UserTag__sinit\ : jl := 0;
impure function \UserTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserTag__sinit\ /= 0) then
        return 0;
    end if;
    \UserTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \UserTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xUserHelperFactory\(this, \UserHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory\(this, \UserHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserTag__clinit\;
    this := jnew(jcid_UserTag, jsize_UserTag);
    jdisc := \UserTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserTag__m_setRole_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \UserTag__uset_role\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), \UserRoleData__sget_NAME\, \UserTag__uget_role\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserTag__m_setEnable_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \UserTag__uset_enable\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(\EntryData__s_getInstance_0\), \UserTag__uget_enable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserTag__m_doStartTag_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            return \TableTag__m_doStartTag_0\(this);
        end if;
        return \UserTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\UserTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \UserTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

