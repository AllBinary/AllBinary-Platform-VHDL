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
-- jpackage views.business.context.modules.storefront
-- jclass HttpStoreComponentView extends HttpComponentView
-- jfield HttpStoreComponentView logUtil commonStrings
variable \HttpStoreComponentView__sinit\ : jl := 0;
impure function \HttpStoreComponentView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpStoreComponentView__sinit\ /= 0) then
        return 0;
    end if;
    \HttpStoreComponentView__sinit\ := 1;
    jdisc := \HttpComponentView__clinit\;
    return 0;
end function;
impure function \HttpStoreComponentView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpStoreComponentView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpStoreComponentView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpStoreComponentView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpStoreComponentView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\HttpStoreComponentView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\HttpStoreComponentView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setTransformDocumentInterface_1__hU\(this, \TransformStoreDocumentFactory__s_getInstance_2__hUU\(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpStoreComponentView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpStoreComponentView__clinit\;
    this := jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView);
    jdisc := \HttpStoreComponentView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpStoreComponentView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\HttpStoreComponentView__uget_logUtil\(this), jgetf_START(\HttpStoreComponentView__uget_commonStrings\(this)), this, jr_str("view"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_toXmlDoc_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_translate_1__hS\(\StoreTransformer__new_2\(\HttpStoreComponentView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this)), l_success);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\HttpStoreComponentView__uget_logUtil\(this), jgetf_EXCEPTION(\HttpStoreComponentView__uget_commonStrings\(this)), this, jr_str("view"), l_e);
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

