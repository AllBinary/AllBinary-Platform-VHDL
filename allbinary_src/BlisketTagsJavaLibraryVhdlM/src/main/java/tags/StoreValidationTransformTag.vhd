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
-- jpackage tags
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
variable \StoreValidationTransformTag__sinit\ : jl := 0;
impure function \StoreValidationTransformTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreValidationTransformTag__sinit\ /= 0) then
        return 0;
    end if;
    \StoreValidationTransformTag__sinit\ := 1;
    jdisc := \ValidationTransformTag__clinit\;
    return 0;
end function;
impure function \StoreValidationTransformTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreValidationTransformTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreValidationTransformTag__initFields\(this);
    return 0;
end function;
impure function \StoreValidationTransformTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreValidationTransformTag__clinit\;
    this := jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreValidationTransformTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \StoreValidationTransformTag__uset_storeName\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \StoreValidationTransformTag__uget_storeName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreValidationTransformTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreValidationTransformTag__uget_logUtil\(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(\StoreValidationTransformTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \ValidationTransformTag__m_doStartTag_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\StoreValidationTransformTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \StoreValidationTransformTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

