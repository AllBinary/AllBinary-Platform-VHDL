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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass TransformTemplateFactory extends Object
-- jfield TransformTemplateFactory logUtil
variable \TransformTemplateFactory__sinit\ : jl := 0;
variable \TransformTemplateFactory__sv_instance\ : jl := 0;
impure function \TransformTemplateFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateFactory__clinit\;
    return \TransformTemplateFactory__sv_instance\;
end function;
impure function \TransformTemplateFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateFactory__clinit\;
    \TransformTemplateFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformTemplateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformTemplateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformTemplateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformTemplateFactory__sv_instance\ := \TransformTemplateFactory__new_0\;
    return 0;
end function;
impure function \TransformTemplateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformTemplateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateFactory__clinit\;
    return \TransformTemplateFactory__sget_instance\;
    return 0;
end function;
impure function \TransformTemplateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateFactory__initFields\(this);
    return 0;
end function;
impure function \TransformTemplateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformTemplateFactory__clinit\;
    this := jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
    jdisc := \TransformTemplateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext\(this : jl; p_abeClientInformation : jl; p_templateName : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_templateName : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_transformInfoEntity : jl;
    variable l_transformInfoInterface : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_templateName := p_templateName;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    loop
        l_transformInfoEntity := \TransformInfoEntityBuilder__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_transformInfoInterface := \jm_get_3__hSOO__xString_HashMap_PageContext\(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface\(\TransformInfoObjectFactory__s_getInstance_0\, l_abeClientInformation, l_transformInfoInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformTemplateFactory__uget_logUtil\(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e);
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

