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
-- jclass CategoryView extends Object implements DomNodeInterface
-- jfield CategoryView logUtil categoryInterface
variable \CategoryView__sinit\ : jl := 0;
impure function \CategoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryView__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryView__init_1\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryView__initFields\(this);
    jdisc := \CategoryView__uset_categoryInterface\(this, l_categoryInterface);
    return 0;
end function;
impure function \CategoryView__new_1\(p_categoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryView__clinit\;
    this := jnew(jcid_CategoryView, jsize_CategoryView);
    jdisc := \CategoryView__init_1\(this, p_categoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryView__m_getCategoryInterface_0\(this : jl) return jl is
begin
    return \CategoryView__uget_categoryInterface\(this);
    return 0;
end function;
impure function \CategoryView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_childCategoryVector : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N71105 : boolean;
    variable l_anyType : jl;
    variable l_categoryPropertiesInterface : jl;
    variable l_categoryInterface : jl;
    variable l_isImpl : jl;
    variable l_childCategoryNode : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_childCategoryVector := jm_getChildNodes_0(\CategoryView__uget_categoryInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryView__uget_logUtil\(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_size := jm_size_0(l_childCategoryVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N71105 := true;
    loop
        if (not jfirst_N71105) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N71105 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(l_childCategoryVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryPropertiesInterface := 0;
        if jt(\InterfaceUtil__s_isImplemented_2__hSO__xString_Any\(jr_str("CategoryPropertiesInterface"), l_anyType)) then
            l_categoryPropertiesInterface := l_anyType;
        elsif jt(\InterfaceUtil__s_isImplemented_2__hSO__xString_Any\(jr_str("CategoryInterface"), l_anyType)) then
            l_categoryInterface := l_anyType;
            l_categoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_isImpl := \InterfaceUtil__s_viewAll_2__hUS\(jr_classNameOf(l_anyType), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_concat(jr_str(("CategoryView found unknown object." & character'val(10))), jr_str("Show Testing:")), l_isImpl)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_childCategoryNode := \jm_toXmlNode_1__hO__xDocument\(\CategoryPropertiesView__new_1\(l_categoryPropertiesInterface), l_document);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_childCategoryNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

