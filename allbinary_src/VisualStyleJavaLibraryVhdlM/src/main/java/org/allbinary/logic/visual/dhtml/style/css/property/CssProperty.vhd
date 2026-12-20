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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssProperty extends Object implements DomNodeInterface
-- jfield CssProperty logUtil propertyName cssPropertyValues
variable \CssProperty__sinit\ : jl := 0;
impure function \CssProperty__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssProperty__sinit\ /= 0) then
        return 0;
    end if;
    \CssProperty__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssProperty__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssProperty__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssProperty__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssProperty__initFields\(this);
    jdisc := \CssProperty__uset_propertyName\(this, l_name);
    jdisc := \CssProperty__uset_cssPropertyValues\(this, \CssPropertyValues__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssProperty__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssProperty__clinit\;
    this := jnew(jcid_CssProperty, jsize_CssProperty);
    jdisc := \CssProperty__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssProperty__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_propertyNode : jl;
    variable l_propertyValuesNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssProperty__initFields\(this);
    l_propertyNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssProperty__uset_propertyName\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_propertyNode));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STYLE(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CssProperty__uget_logUtil\(this), jr_concat(jr_str("Name: "), jm_getName_0(this)), this, jr_str("CssProperty()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_propertyValuesNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_VALUES(\CssPropertyData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssProperty__uset_cssPropertyValues\(this, \CssPropertyValues__new_1\(l_propertyValuesNode));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssProperty__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssProperty__clinit\;
    this := jnew(jcid_CssProperty, jsize_CssProperty);
    jdisc := \CssProperty__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssProperty__m_getName_0\(this : jl) return jl is
begin
    return \CssProperty__uget_propertyName\(this);
    return 0;
end function;
impure function \CssProperty__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NAME(\CssPropertyData__s_getInstance_0\), \CssProperty__uget_propertyName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \CssProperty__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CssProperty__uget_logUtil\(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_NAME(\CssPropertyData__s_getInstance_0\), \CssProperty__uget_propertyName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\CssProperty__uget_cssPropertyValues\(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

