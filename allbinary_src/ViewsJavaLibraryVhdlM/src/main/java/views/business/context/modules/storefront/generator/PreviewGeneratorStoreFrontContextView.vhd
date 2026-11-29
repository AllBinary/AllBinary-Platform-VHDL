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
-- jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
-- jfield PreviewGeneratorStoreFrontContextView logUtil
variable \PreviewGeneratorStoreFrontContextView__sinit\ : jl := 0;
impure function \PreviewGeneratorStoreFrontContextView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreviewGeneratorStoreFrontContextView__sinit\ /= 0) then
        return 0;
    end if;
    \PreviewGeneratorStoreFrontContextView__sinit\ := 1;
    jdisc := \GeneratorStoreFrontContextView__clinit\;
    return 0;
end function;
impure function \PreviewGeneratorStoreFrontContextView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreviewGeneratorStoreFrontContextView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreviewGeneratorStoreFrontContextView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \GeneratorStoreFrontContextView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreviewGeneratorStoreFrontContextView__initFields\(this);
    return 0;
end function;
impure function \PreviewGeneratorStoreFrontContextView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreviewGeneratorStoreFrontContextView__clinit\;
    this := jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
    jdisc := \PreviewGeneratorStoreFrontContextView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreviewGeneratorStoreFrontContextView__m_view_0\(this : jl) return jl is
    variable l_httpTransformInfoInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(\TransformInfoData__s_getInstance_0\), jr_concat(jgetf_SPACE(\CommonSeps__s_getInstance_0\), jgetf_PREVIEW(\TransformInfosData__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_view_1__hS\(this, jgetf_PREVIEW(\TransformInfosData__s_getInstance_0\));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PreviewGeneratorStoreFrontContextView__uget_logUtil\(this), jgetf_EXCEPTION(\PreviewGeneratorStoreFrontContextView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

