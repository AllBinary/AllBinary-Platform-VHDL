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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
variable \NameSpaceRequestParam__sinit\ : jl := 0;
impure function \NameSpaceRequestParam__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NameSpaceRequestParam__sinit\ /= 0) then
        return 0;
    end if;
    \NameSpaceRequestParam__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NameSpaceRequestParam__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParam__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParam__init_2\(this : jl; p_nameSpace : jl; p_value : jl) return jl is
    variable l_nameSpace : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_beginIndex : jl;
    variable l_packages : jl;
    variable l_sepTokenizer : jl;
    variable l_nameSpaceWithPropertiesVector : jl;
    variable l_nameSpaceAndPropertiesTokenizer : jl;
    variable l_packageIndex : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable l_size : jl;
    variable jtmp_N71631 : jl;
    variable jtmp_N71641 : jl;
    variable l_nameSpaceWithProperties : jl;
    variable l_nameSpaceAndPropertiesVector : jl;
    variable l_packageName : jl;
    variable l_properties : jl;
    variable l_packagePropertiesHashMap : jl;
begin
    l_nameSpace := p_nameSpace;
    l_value := p_value;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParam__initFields\(this);
    jdisc := \NameSpaceRequestParam__uset_nameSpaceVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParam__uset_nameSpacePropertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParam__uset_value\(this, l_value);
    l_beginIndex := \jm_indexOf_1__hS\(l_nameSpace, \NameSpaceRequestParamData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_beginIndex < 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Not a NameSpaceRequest")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_packages := \jm_substring_1__hI\(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(\NameSpaceRequestParamData__sget_NAME\))) + jm_length_0(\NameSpaceRequestParamData__sget_SEP\))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sepTokenizer := \Tokenizer__new_1\(\NameSpaceRequestParamData__sget_SEP\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nameSpaceWithPropertiesVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_sepTokenizer, l_packages, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Sep Tokens: ")), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_nameSpaceAndPropertiesTokenizer := \Tokenizer__new_1\(\NameSpaceRequestParamData__sget_PROPERTIES\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_packageIndex := 0;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_size := jm_size_0(l_nameSpaceWithPropertiesVector);
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_index < l_size) loop
        jtmp_N71631 := l_nameSpaceWithPropertiesVector;
        jtmp_N71641 := l_index;
        l_index := ji(l_index + 1);
        l_nameSpaceWithProperties := \jm_get_1__hI\(jtmp_N71631, jtmp_N71641);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_nameSpaceAndPropertiesVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayList\(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "PackageName and PackageName Properties Tokens: ")), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_size_0(l_nameSpaceAndPropertiesVector) > 0) then
            l_packageName := \jm_get_1__hI\(l_nameSpaceAndPropertiesVector, 0);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_packageName = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("Package Name Is Null")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hS\(\NameSpaceRequestParam__uget_nameSpaceVector\(this), l_packageName);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_size_0(l_nameSpaceAndPropertiesVector) > 1) then
                l_properties := \jm_get_1__hI\(l_nameSpaceAndPropertiesVector, 1);
                if (jexc /= 0) then
                    exit;
                end if;
                l_packagePropertiesHashMap := \jm_generatePackagePropertiesHashMap_1__hS\(this, l_properties);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSO__xString_HashMap\(\NameSpaceRequestParam__uget_nameSpacePropertiesHashMap\(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_packageIndex := ji(l_packageIndex + 1);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(\NameSpaceRequestParam__uget_nameSpaceVector\(this))), this, jr_str("NameSpaceRequestParam()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParam__new_2\(p_nameSpace : jl; p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NameSpaceRequestParam__clinit\;
    this := jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
    jdisc := \NameSpaceRequestParam__init_2\(this, p_nameSpace, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NameSpaceRequestParam__m_getPackages_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(\NameSpaceRequestParam__uget_nameSpaceVector\(this))), this, jr_str("getPackages()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \NameSpaceRequestParam__uget_nameSpaceVector\(this);
    return 0;
end function;
impure function \NameSpaceRequestParam__m_getPackageProperties_1__pI\(this : jl; p_packageIndex : jl) return jl is
    variable l_packageIndex : jl;
    variable l_packagePropertiesHashMap : jl;
    variable jdisc : jl;
begin
    l_packageIndex := p_packageIndex;
    l_packagePropertiesHashMap := \jm_get_1__hS\(\NameSpaceRequestParam__uget_nameSpacePropertiesHashMap\(this), jr_strOfLong(l_packageIndex));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_packagePropertiesHashMap = 0) then
        l_packagePropertiesHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_packagePropertiesHashMap;
    return 0;
end function;
impure function \NameSpaceRequestParam__m_getValue_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Value: ")), \NameSpaceRequestParam__uget_value\(this)), this, jr_str("getValue()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \NameSpaceRequestParam__uget_value\(this);
    return 0;
end function;
impure function \NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS\(this : jl; p_properties : jl) return jl is
    variable l_properties : jl;
    variable l_propertiesTokenizer : jl;
    variable l_packagePropertiesHashMap : jl;
    variable l_propertyVector : jl;
    variable l_list : jl;
    variable l_propertyTokenizer : jl;
    variable l_index : jl;
    variable l_size : jl;
    variable l_property : jl;
    variable jdisc : jl;
    variable l_propertyNameValueVector : jl;
    variable l_index2 : jl;
    variable jtmp_N73761 : jl;
    variable jtmp_N73771 : jl;
    variable l_propertyName : jl;
    variable jtmp_N73927 : jl;
    variable jtmp_N73937 : jl;
    variable l_propertyValue : jl;
begin
    l_properties := p_properties;
    l_propertiesTokenizer := \Tokenizer__new_1\(\NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_packagePropertiesHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_propertiesTokenizer, l_properties, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyTokenizer := \Tokenizer__new_1\(jgetf_EQUALS(\HtmlNameMathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_size := jm_size_0(l_propertyVector);
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_index < l_size) loop
        l_property := \jm_get_1__hI\(l_propertyVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyNameValueVector := \jm_getTokensFromString_2__hSO__xString_BasicArrayList\(l_propertyTokenizer, l_property, l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        while (l_index2 < jm_size_0(l_propertyNameValueVector)) loop
            jtmp_N73761 := l_propertyNameValueVector;
            jtmp_N73771 := l_index2;
            l_index2 := ji(l_index2 + 1);
            l_propertyName := \jm_get_1__hI\(jtmp_N73761, jtmp_N73771);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_size_0(l_propertyNameValueVector) > 1) then
                jtmp_N73927 := l_propertyNameValueVector;
                jtmp_N73937 := l_index2;
                l_index2 := ji(l_index2 + 1);
                l_propertyValue := \jm_get_1__hI\(jtmp_N73927, jtmp_N73937);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParam__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "Property Name: ")), l_propertyName), jr_str(("" & character'val(10) & "Property Value: "))), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_put_2__hSS\(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_put_2__hSS\(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_packagePropertiesHashMap;
    return 0;
end function;

