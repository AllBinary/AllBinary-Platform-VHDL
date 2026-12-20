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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryProperties extends Object implements CategoryPropertiesInterface
-- jfield CategoryProperties logUtil category
variable \CategoryProperties__sinit\ : jl := 0;
variable \CategoryProperties__sv_MAXDEPTH\ : jl := 0;
impure function \CategoryProperties__sget_MAXDEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryProperties__clinit\;
    return \CategoryProperties__sv_MAXDEPTH\;
end function;
impure function \CategoryProperties__sset_MAXDEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryProperties__clinit\;
    \CategoryProperties__sv_MAXDEPTH\ := v;
    return v;
end function;
impure function \CategoryProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryProperties__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CategoryProperties__sv_MAXDEPTH\ := 100;
    return 0;
end function;
impure function \CategoryProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryProperties__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryProperties__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryProperties__initFields\(this);
    jdisc := \CategoryProperties__uset_category\(this, l_name);
    return 0;
end function;
impure function \CategoryProperties__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryProperties__clinit\;
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jdisc := \CategoryProperties__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryProperties__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryProperties__initFields\(this);
    jdisc := \CategoryProperties__uset_category\(this, \CategoryUtil__s_getNameFromNode_1__hO__xNode\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryProperties__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryProperties__clinit\;
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jdisc := \CategoryProperties__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryProperties__init_c_1\(this : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryProperties__initFields\(this);
    jdisc := \CategoryProperties__uset_category\(this, jr_newString1(\jm_get_1__hS\(l_categoryPropertiesHashMap, jgetf_NAME(\CategoryData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryProperties__new_c_1\(p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryProperties__clinit\;
    this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jdisc := \CategoryProperties__init_c_1\(this, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryProperties__m_isRealRoot_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryProperties__m_isRoot_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryProperties__m_getKey_0\(this : jl) return jl is
begin
    return jm_getValue_0(this);
    return 0;
end function;
impure function \CategoryProperties__m_getValue_0\(this : jl) return jl is
begin
    return \CategoryProperties__uget_category\(this);
    return 0;
end function;
impure function \CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface\(this : jl; p_categoryHierarchyInterface : jl) return jl is
    variable l_categoryHierarchyInterface : jl;
    variable l_abPathData : jl;
    variable l_pathStringBuffer : jl;
    variable l_list : jl;
    variable l_nextParentCategoryInterface : jl;
    variable l_depthIndex : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73755 : boolean;
begin
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    l_abPathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextParentCategoryInterface := jm_getParent_0(l_categoryHierarchyInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (this /= jm_getProperties_0(l_nextParentCategoryInterface)) then
        l_depthIndex := 0;
        while (l_nextParentCategoryInterface /= 0) loop
            if jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                exit;
            end if;
            if jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                jdisc := \jm_addAt_2__hIS\(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_delete_2__hII\(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addAt_2__hIS\(l_list, 0, jm_toString_0(\jm_append_1__hU\(\jm_append_1__hS\(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))) then
                exit;
            end if;
            l_nextParentCategoryInterface := jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
            if (jexc /= 0) then
                exit;
            end if;
            l_depthIndex := ji(l_depthIndex + 1);
            if (l_depthIndex > \CategoryProperties__sget_MAXDEPTH\) then
                jdisc := jthrow(\Exception__new_1\(jr_str("Probably Major Error")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_delete_2__hII\(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73755 := true;
    loop
        if (not jfirst_N73755) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73755 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jm_append_1(l_pathStringBuffer, jr_strOf(\jm_get_1__hI\(l_list, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryProperties__uget_logUtil\(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AbPath__new_2\(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \CategoryProperties__m_getFileName_0\(this : jl) return jl is
begin
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\));
    return 0;
end function;
impure function \CategoryProperties__m_getWebAppPath_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jr_str("Not Root")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryProperties__m_setValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \CategoryProperties__uset_category\(this, l_value);
    return 0;
end function;
impure function \CategoryProperties__m_isValid_0\(this : jl) return jl is
    variable l_returnBoolean : jl;
begin
    l_returnBoolean := 0;
    if jt(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, \CategoryProperties__uget_category\(this), 1, \AbSqlData__sget_MAXSTRING\)) then
        l_returnBoolean := 1;
    end if;
    return l_returnBoolean;
    return 0;
end function;
impure function \CategoryProperties__m_toHashMap_0\(this : jl) return jl is
    variable l_categoryHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_categoryHashMap, jgetf_NAME(\CategoryData__s_getInstance_0\), \CategoryProperties__uget_category\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryHashMap;
    return 0;
end function;
impure function \CategoryProperties__m_toVector_0\(this : jl) return jl is
    variable l_categoryVector : jl;
    variable jdisc : jl;
begin
    l_categoryVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_categoryVector, \CategoryProperties__uget_category\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryVector;
    return 0;
end function;
impure function \CategoryProperties__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CategoryProperties__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \CategoryProperties__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

