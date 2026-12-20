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
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
variable \CssPropertyValues__sinit\ : jl := 0;
impure function \CssPropertyValues__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertyValues__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertyValues__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssPropertyValues__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyValues__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyValues__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyValues__initFields\(this);
    jdisc := \CssPropertyValues__uset_propertyValueVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyValues__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyValues__clinit\;
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    jdisc := \CssPropertyValues__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyValues__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_indexPropertyValueHashMap : jl;
    variable l_cssPropertyNodeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71927 : boolean;
    variable l_cssPropertyValueNode : jl;
    variable l_valueNode : jl;
    variable l_propertyValue : jl;
    variable l_indexNode : jl;
    variable l_indexValue : jl;
    variable l_size2 : jl;
    variable jfirst_N72536 : boolean;
    variable l_indexInt : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyValues__initFields\(this);
    l_indexPropertyValueHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyValues__uset_propertyValueVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cssPropertyNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\CssPropertyValueData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STYLE(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CssPropertyValues__uget_logUtil\(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_size := jm_size_0(l_cssPropertyNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71927 := true;
    loop
        if (not jfirst_N71927) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71927 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_cssPropertyValueNode := \jm_get_1__hI\(l_cssPropertyNodeVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_valueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_cssPropertyValueNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_STYLE(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssPropertyValues__uget_logUtil\(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_indexNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_INDEX\, jm_getChildNodes_0(l_cssPropertyValueNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_indexValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_indexNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72536 := true;
    loop
        if (not jfirst_N72536) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72536 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        l_indexInt := \Integer__new_1\(l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyValue := \jm_get_1__hS\(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(\CssPropertyValues__uget_propertyValueVector\(this), l_propertyValue);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyValues__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyValues__clinit\;
    this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    jdisc := \CssPropertyValues__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyValues__m_toHashMap_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_cssPropertyValueData : jl;
    variable l_hashMap : jl;
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73074 : boolean;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_cssPropertyValueData := \CssPropertyValueData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\CssPropertyValues__uget_propertyValueVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73074 := true;
    loop
        if (not jfirst_N73074) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73074 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_value := \jm_get_1__hI\(\CssPropertyValues__uget_propertyValueVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(l_stringBuffer), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \CssPropertyValues__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_hashMap := jm_toHashMap_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\CssPropertyValues__uget_logUtil\(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ModDomHelper__s_createNameValueIndexNodes_4__hOSSO\(l_document, jgetf_VALUES(\CssPropertyData__s_getInstance_0\), jgetf_NAME(\CssPropertyValueData__s_getInstance_0\), \CssPropertyValues__uget_propertyValueVector\(this));
    return 0;
end function;

