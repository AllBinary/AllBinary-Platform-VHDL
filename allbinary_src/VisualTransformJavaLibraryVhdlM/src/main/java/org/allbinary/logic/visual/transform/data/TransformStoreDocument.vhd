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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
variable \TransformStoreDocument__sinit\ : jl := 0;
impure function \TransformStoreDocument__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformStoreDocument__sinit\ /= 0) then
        return 0;
    end if;
    \TransformStoreDocument__sinit\ := 1;
    jdisc := \TransformHttpRequestDocument__clinit\;
    return 0;
end function;
impure function \TransformStoreDocument__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformStoreDocument__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformStoreDocument__init_2\(this : jl; p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable l_pageContext : jl;
    variable l_weblisketSession : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
    variable l_e : jl;
begin
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    jdisc := \TransformHttpRequestDocument__init_2\(this, l_pageContext, l_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformStoreDocument__initFields\(this);
    loop
        l_storeName := jm_getStoreName_0(l_weblisketSession);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformStoreDocument__uget_logUtil\(this), jr_concat(jr_str("Using Session StoreName: "), l_storeName), this, jgetf_CONSTRUCTOR(\TransformStoreDocument__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(this), \jm_toXmlNode_1__hU\(\StoreFrontViewFactory__s_getInstance_1__hS\(l_storeName), jm_getDoc_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(this), \jm_toXmlNode_1__hU\(\RequestParams__new_1\(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformStoreDocument__uget_logUtil\(this), jgetf_EXCEPTION(\TransformStoreDocument__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformStoreDocument__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformStoreDocument__new_2\(p_pageContext : jl; p_weblisketSession : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformStoreDocument__clinit\;
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    jdisc := \TransformStoreDocument__init_2\(this, p_pageContext, p_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformStoreDocument__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \TransformHttpRequestDocument__init_1\(this, l_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformStoreDocument__initFields\(this);
    loop
        jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(this), \jm_toXmlNode_1__hU\(\StoreFrontViewFactory__s_getInstance_1__hS\(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(this), \jm_getParamsNode_1__hU\(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformStoreDocument__uget_logUtil\(this), jgetf_EXCEPTION(\TransformStoreDocument__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformStoreDocument__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformStoreDocument__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformStoreDocument__clinit\;
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    jdisc := \TransformStoreDocument__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

