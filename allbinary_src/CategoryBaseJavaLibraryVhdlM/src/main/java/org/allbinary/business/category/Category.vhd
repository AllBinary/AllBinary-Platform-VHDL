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
-- jpackage org.allbinary.business.category
-- jclass Category extends Object implements CategoryInterface
-- jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
variable \Category__sinit\ : jl := 0;
variable \Category__sv_NOT_ROOT\ : jl := 0;
impure function \Category__sget_NOT_ROOT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Category__clinit\;
    return \Category__sv_NOT_ROOT\;
end function;
impure function \Category__sset_NOT_ROOT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Category__clinit\;
    \Category__sv_NOT_ROOT\ := v;
    return v;
end function;
impure function \Category__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Category__sinit\ /= 0) then
        return 0;
    end if;
    \Category__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Category__sv_NOT_ROOT\ := jr_str("This is not the root so it has no file path.");
    return 0;
end function;
impure function \Category__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Category__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_childCategoryVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_typeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_PROPERTIES\(this, \Integer__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_CATEGORY\(this, \Integer__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Category__init_1\(this : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable l_categoryPropertiesFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\Category__uget_logUtil\(this), jgetf_CONSTRUCTOR(\Category__uget_commonStrings\(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Category__uset_categoryPropertiesInterface\(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_categoryHierarchyInterface\(this, \CategoryHierarchy__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Category__new_1\(p_categoryPropertiesFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Category__clinit\;
    this := jnew(jcid_Category, jsize_Category);
    jdisc := \Category__init_1\(this, p_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Category__init_2\(this : jl; p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    l_level := p_level;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__initFields\(this);
    jdisc := \Category__uset_categoryPropertiesInterface\(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_categoryHierarchyInterface\(this, \CategoryHierarchy__new_3\(this, this, l_level));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Category__new_2\(p_categoryPropertiesFactoryInterface : jl; p_level : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Category__clinit\;
    this := jnew(jcid_Category, jsize_Category);
    jdisc := \Category__init_2\(this, p_categoryPropertiesFactoryInterface, p_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Category__init_3\(this : jl; p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable l_rootCategoryInterface : jl;
    variable l_parentCategoryInterface : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_rootCategoryInterface := p_rootCategoryInterface;
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__initFields\(this);
    jdisc := \Category__uset_categoryPropertiesInterface\(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Category__uset_categoryHierarchyInterface\(this, \CategoryHierarchy__new_2\(l_rootCategoryInterface, l_parentCategoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_log_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Category__new_3\(p_rootCategoryInterface : jl; p_parentCategoryInterface : jl; p_categoryPropertiesFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Category__clinit\;
    this := jnew(jcid_Category, jsize_Category);
    jdisc := \Category__init_3\(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Category__m_getKey_0\(this : jl) return jl is
begin
    return jm_getKey_0(\Category__uget_categoryPropertiesInterface\(this));
    return 0;
end function;
impure function \Category__m_getRootFilePath_0\(this : jl) return jl is
    variable l_rootAbPath : jl;
    variable l_categoryInterface : jl;
    variable l_rootCategoryPropertiesInterface : jl;
begin
    l_rootAbPath := \AbPath__new_2\(\Category__uget_NOT_ROOT\(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_categoryInterface := jm_getRoot_0(\Category__uget_categoryHierarchyInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) then
        l_rootCategoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rootAbPath := jm_getRootFilePath_0(l_rootCategoryPropertiesInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_rootAbPath;
    return 0;
end function;
impure function \Category__m_getFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(\jm_getPath_1__hO\(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)));
    return 0;
end function;
impure function \Category__m_getWebAppPath_0\(this : jl) return jl is
    variable l_categoryInterface : jl;
begin
    l_categoryInterface := jm_getRoot_0(\Category__uget_categoryHierarchyInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
    return 0;
end function;
impure function \Category__m_getPath_0\(this : jl) return jl is
begin
    return \jm_getPath_1__hO\(\Category__uget_categoryPropertiesInterface\(this), \Category__uget_categoryHierarchyInterface\(this));
    return 0;
end function;
impure function \Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface\(this : jl; p_categoryPropertiesInterface : jl) return jl is
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    jdisc := \jm_add_1__hO\(\Category__uget_typeVector\(this), \Category__uget_PROPERTIES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_add_1__hO__xCategoryPropertiesInterface\(\Category__uget_childCategoryVector\(this), l_categoryPropertiesInterface);
    return 0;
end function;
impure function \Category__m_addChild_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
    variable l_childCategoryHierarchyInterface : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \jm_removeDuplicateChild_1__hO__xCategoryInterface\(this, l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\Category__uget_logUtil\(this), jr_str("adding"), this, jr_str("addChild"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_childCategoryHierarchyInterface := jm_getHierarchy_0(l_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setParent_1__hO\(l_childCategoryHierarchyInterface, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRoot_1__hU\(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHierarchy_1__hO__xCategoryHierarchyInterface\(l_categoryInterface, l_childCategoryHierarchyInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\Category__uget_typeVector\(this), \Category__uget_CATEGORY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_add_1__hO__xCategoryInterface\(\Category__uget_childCategoryVector\(this), l_categoryInterface);
    return 0;
end function;
impure function \Category__m_getChildNodes_0\(this : jl) return jl is
begin
    return \Category__uget_childCategoryVector\(this);
    return 0;
end function;
impure function \Category__m_removeChild_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_removalVector : jl;
    variable l_bool_return : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75123 : boolean;
    variable l_anyType : jl;
    variable l_currentCategoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    l_removalVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_bool_return := 0;
    l_size := jm_size_0(\Category__uget_childCategoryVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75123 := true;
    loop
        if (not jfirst_N75123) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75123 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (\Category__uget_CATEGORY\(this) = \jm_get_1__hI\(\Category__uget_typeVector\(this), l_index)) then
            l_anyType := \jm_get_1__hI\(\Category__uget_childCategoryVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_currentCategoryInterface := l_anyType;
            if (\jm_compareTo_1__hS\(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0) then
                jdisc := \jm_add_1__hO__xCategoryInterface\(l_removalVector, l_currentCategoryInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_bool_return := 1;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removal_1__hO__xBasicArrayList\(this, l_removalVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bool_return;
    return 0;
end function;
impure function \Category__m_removal_1__pO__xBasicArrayList\(this : jl; p_removalVector : jl) return jl is
    variable l_removalVector : jl;
    variable l_removalSize : jl;
    variable l_index : jl;
    variable jfirst_N75627 : boolean;
    variable l_anyType : jl;
    variable l_objectIndex : jl;
    variable jdisc : jl;
begin
    l_removalVector := p_removalVector;
    l_removalSize := jm_size_0(l_removalVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75627 := true;
    loop
        if (not jfirst_N75627) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75627 := false;
        if (not (l_index < l_removalSize)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(l_removalVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_objectIndex := \jm_indexOf_1__hO__xAny\(\Category__uget_childCategoryVector\(this), l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAt_1(\Category__uget_typeVector\(this), l_objectIndex);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_removeAt_1(\Category__uget_childCategoryVector\(this), l_objectIndex);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Category__m_removeDuplicateChild_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_removalVector : jl;
    variable l_bool_return : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76047 : boolean;
    variable l_anyType : jl;
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
    variable l_existingCategoryInterface : jl;
begin
    l_categoryInterface := p_categoryInterface;
    l_removalVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_bool_return := 0;
    l_size := jm_size_0(\Category__uget_childCategoryVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76047 := true;
    loop
        if (not jfirst_N76047) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76047 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(\Category__uget_childCategoryVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\Category__uget_PROPERTIES\(this) = \jm_get_1__hI\(\Category__uget_typeVector\(this), l_index)) then
            l_categoryPropertiesInterface := l_anyType;
            if (\jm_compareTo_1__hS\(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) then
                jdisc := \jm_add_1__hO__xCategoryPropertiesInterface\(l_removalVector, l_categoryPropertiesInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_bool_return := 1;
                exit;
            end if;
        elsif (\Category__uget_CATEGORY\(this) = \jm_get_1__hI\(\Category__uget_typeVector\(this), l_index)) then
            l_existingCategoryInterface := l_anyType;
            l_categoryPropertiesInterface := jm_getProperties_0(l_existingCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) then
                jdisc := \jm_add_1__hO__xCategoryInterface\(l_removalVector, l_existingCategoryInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_bool_return := 1;
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removal_1__hO__xBasicArrayList\(this, l_removalVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bool_return;
    return 0;
end function;
impure function \Category__m_isLeaf_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\Category__uget_childCategoryVector\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Category Error")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_size_0(\Category__uget_childCategoryVector\(this)) = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \Category__m_getProperties_0\(this : jl) return jl is
begin
    return \Category__uget_categoryPropertiesInterface\(this);
    return 0;
end function;
impure function \Category__m_setProperties_1__pO__xCategoryPropertiesInterface\(this : jl; p_categoryPropertiesInterface : jl) return jl is
    variable l_categoryPropertiesInterface : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    jdisc := \Category__uset_categoryPropertiesInterface\(this, l_categoryPropertiesInterface);
    return 0;
end function;
impure function \Category__m_getHierarchy_0\(this : jl) return jl is
begin
    return \Category__uget_categoryHierarchyInterface\(this);
    return 0;
end function;
impure function \Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface\(this : jl; p_categoryHierarchyInterface : jl) return jl is
    variable l_categoryHierarchyInterface : jl;
    variable jdisc : jl;
begin
    l_categoryHierarchyInterface := p_categoryHierarchyInterface;
    jdisc := \Category__uset_categoryHierarchyInterface\(this, l_categoryHierarchyInterface);
    return 0;
end function;
impure function \Category__m_isValid_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77269 : boolean;
    variable l_anyType : jl;
    variable l_categoryPropertiesInterface : jl;
    variable l_categoryInterface : jl;
begin
    if jt(jnot(jm_booleanValue_0(jm_isValid_0(\Category__uget_categoryPropertiesInterface\(this))))) then
        return 0;
    end if;
    l_size := jm_size_0(\Category__uget_childCategoryVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77269 := true;
    loop
        if (not jfirst_N77269) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77269 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(\Category__uget_childCategoryVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\Category__uget_PROPERTIES\(this) = \jm_get_1__hI\(\Category__uget_typeVector\(this), l_index)) then
            l_categoryPropertiesInterface := l_anyType;
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) then
                return 0;
            end if;
        elsif (\Category__uget_CATEGORY\(this) = \jm_get_1__hI\(\Category__uget_typeVector\(this), l_index)) then
            l_categoryInterface := l_anyType;
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) then
                return 0;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \Category__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \Category__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \Category__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \Category__m_toHashMap_0\(this : jl) return jl is
    variable l_categoryHashMap : jl;
begin
    l_categoryHashMap := jm_toHashMap_0(\Category__uget_categoryPropertiesInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryHashMap;
    return 0;
end function;
impure function \Category__m_toVector_0\(this : jl) return jl is
    variable l_categoryVector : jl;
    variable jdisc : jl;
begin
    l_categoryVector := jm_toVector_0(\Category__uget_categoryPropertiesInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(l_categoryVector, \Category__uget_childCategoryVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_categoryVector;
    return 0;
end function;
impure function \Category__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Category Name: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getValue_0(\Category__uget_categoryPropertiesInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Path = ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getPath_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "File Path: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\Category__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

