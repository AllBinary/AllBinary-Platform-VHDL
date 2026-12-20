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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
variable \StylesValidationFactory__sinit\ : jl := 0;
variable \StylesValidationFactory__sv_instance\ : jl := 0;
impure function \StylesValidationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesValidationFactory__clinit\;
    return \StylesValidationFactory__sv_instance\;
end function;
impure function \StylesValidationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesValidationFactory__clinit\;
    \StylesValidationFactory__sv_instance\ := v;
    return v;
end function;
impure function \StylesValidationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StylesValidationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StylesValidationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StylesValidationFactory__sv_instance\ := \StylesValidationFactory__new_0\;
    return 0;
end function;
impure function \StylesValidationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesValidationFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StylesValidationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesValidationFactory__clinit\;
    return \StylesValidationFactory__sget_instance\;
    return 0;
end function;
impure function \StylesValidationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StylesValidationFactory__initFields\(this);
    return 0;
end function;
impure function \StylesValidationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StylesValidationFactory__clinit\;
    this := jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory);
    jdisc := \StylesValidationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StylesValidationFactory__m_getInstance_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_commonStrings : jl;
    variable l_nodeList : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N71223 : boolean;
    variable l_stylesNode : jl;
    variable l_styleNodeList : jl;
    variable l_styleNodesIndex : jl;
    variable jfirst_N71507 : boolean;
    variable l_styleNode : jl;
    variable l_cssElementStyleNodeList : jl;
begin
    l_document := p_document;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := \jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\StylesData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StylesValidationFactory__uget_logUtil\(this), jr_concat(jr_str("Style Present: "), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StylesValidationFactory__uget_logUtil\(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_index := 0;
    jfirst_N71223 := true;
    loop
        if (not jfirst_N71223) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71223 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_stylesNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_styleNodeList := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\StyleData__s_getInstance_0\), jm_getChildNodes_0(l_stylesNode));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StylesValidationFactory__uget_logUtil\(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_styleNodesIndex := 0;
        jfirst_N71507 := true;
        loop
            if (not jfirst_N71507) then
                l_styleNodesIndex := ji(l_styleNodesIndex + 1);
            end if;
            jfirst_N71507 := false;
            if (not (l_styleNodesIndex < jm_size_0(l_styleNodeList))) then
                exit;
            end if;
            l_styleNode := \jm_get_1__hI\(l_styleNodeList, l_styleNodesIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_cssElementStyleNodeList := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\CssElementData__s_getInstance_0\), jm_getChildNodes_0(l_styleNode));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\StylesValidationFactory__uget_logUtil\(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList\(l_cssElementStyleNodeList);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StylesValidationFactory__uget_logUtil\(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \StylesValidationFactory__s_getInstance_1__pO__xHashMap\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_stylesDocument : jl;
begin
    jdisc := \StylesValidationFactory__clinit\;
    l_hashMap := p_hashMap;
    l_stylesDocument := \jm_get_1__hS\(l_hashMap, \NameSpaceRequestParamData__sget_DOCUMENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getInstance_1__hO__xDocument\(\StylesValidationFactory__s_getInstance_0\, l_stylesDocument);
    return 0;
end function;

