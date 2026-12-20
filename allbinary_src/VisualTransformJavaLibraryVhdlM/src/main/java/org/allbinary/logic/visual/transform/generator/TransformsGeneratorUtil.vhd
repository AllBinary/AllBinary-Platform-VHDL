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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
variable \TransformsGeneratorUtil__sinit\ : jl := 0;
variable \TransformsGeneratorUtil__sv_instance\ : jl := 0;
impure function \TransformsGeneratorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformsGeneratorUtil__clinit\;
    return \TransformsGeneratorUtil__sv_instance\;
end function;
impure function \TransformsGeneratorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformsGeneratorUtil__clinit\;
    \TransformsGeneratorUtil__sv_instance\ := v;
    return v;
end function;
impure function \TransformsGeneratorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformsGeneratorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TransformsGeneratorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformsGeneratorUtil__sv_instance\ := \TransformsGeneratorUtil__new_0\;
    return 0;
end function;
impure function \TransformsGeneratorUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformsGeneratorUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformsGeneratorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformsGeneratorUtil__clinit\;
    return \TransformsGeneratorUtil__sget_instance\;
    return 0;
end function;
impure function \TransformsGeneratorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformsGeneratorUtil__initFields\(this);
    return 0;
end function;
impure function \TransformsGeneratorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformsGeneratorUtil__clinit\;
    this := jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
    jdisc := \TransformsGeneratorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_group : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_group : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigInterface : jl;
    variable l_result : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_group := p_group;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformsGeneratorUtil__uget_logUtil\(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := \jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String\(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformsGeneratorUtil__uget_logUtil\(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_result;
    return 0;
end function;
impure function \TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String\(this : jl; p_abeClientInformation : jl; p_transformInfoObjectConfigInterface : jl; p_transformInfoInterface : jl; p_group : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoObjectConfigInterface : jl;
    variable l_transformInfoInterface : jl;
    variable l_group : jl;
    variable jdisc : jl;
    variable l_transformInfoObjectConfigComponentVector : jl;
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70744 : boolean;
    variable l_transformInfoObjectConfigComponent : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    l_group := p_group;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformsGeneratorUtil__uget_logUtil\(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoObjectConfigComponentVector := \jm_getTransformsGroup_1__hS\(l_transformInfoObjectConfigInterface, l_group);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Processing "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Components Group: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_group);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformsGeneratorUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_size_0(l_transformInfoObjectConfigComponentVector) < 1) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Pages Generated For Template.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_size := jm_size_0(l_transformInfoObjectConfigComponentVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70744 := true;
    loop
        if (not jfirst_N70744) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70744 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_transformInfoObjectConfigComponent := \jm_get_1__hI\(l_transformInfoObjectConfigComponentVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface\(\TransformGeneratorUtil__s_getInstance_0\, l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformsGeneratorUtil__uget_logUtil\(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("-->"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

