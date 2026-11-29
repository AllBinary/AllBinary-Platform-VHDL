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
-- jpackage views.business.context.modules.storefront.generator
-- jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
-- jfield GeneratorStoreFrontContextView logUtil
variable \GeneratorStoreFrontContextView__sinit\ : jl := 0;
impure function \GeneratorStoreFrontContextView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeneratorStoreFrontContextView__sinit\ /= 0) then
        return 0;
    end if;
    \GeneratorStoreFrontContextView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \GeneratorStoreFrontContextView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeneratorStoreFrontContextView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeneratorStoreFrontContextView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeneratorStoreFrontContextView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\GeneratorStoreFrontContextView__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\GeneratorStoreFrontContextView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeneratorStoreFrontContextView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeneratorStoreFrontContextView__clinit\;
    this := jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
    jdisc := \GeneratorStoreFrontContextView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeneratorStoreFrontContextView__m_view_1__pS\(this : jl; p_group : jl) return jl is
    variable l_group : jl;
    variable l_result : jl;
begin
    l_group := p_group;
    l_result := \jm_generateComponentsFromObjectConfig_3__hUUS\(\TransformsGeneratorUtil__s_getInstance_0\, \GeneratorStoreFrontContextView__uget_abeClientInformation\(this), jm_getTransformInfoInterface_0(this), l_group);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
        return l_result;
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \GeneratorStoreFrontContextView__m_view_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \jm_view_1__hS\(this, jgetf_ALL(\TransformInfosData__s_getInstance_0\));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\GeneratorStoreFrontContextView__uget_logUtil\(this), jgetf_EXCEPTION(\GeneratorStoreFrontContextView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

