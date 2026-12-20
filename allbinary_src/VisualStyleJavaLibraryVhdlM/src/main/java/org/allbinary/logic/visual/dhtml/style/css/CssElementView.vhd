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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementView extends Object implements DomNodeInterface
-- jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
variable \CssElementView__sinit\ : jl := 0;
impure function \CssElementView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssElementView__sinit\ /= 0) then
        return 0;
    end if;
    \CssElementView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssElementView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__uset_TITLE\(this, jr_str("title"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__uset_DESCRIPTION\(this, jr_str("description"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssElementView__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__initFields\(this);
    jdisc := \CssElementView__uset_cssPropertyVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__uset_title\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \CssElementView__uset_description\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \CssElementView__uset_value\(this, jgetf_EMPTY_STRING(l_stringUtil));
    return 0;
end function;
impure function \CssElementView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementView__clinit\;
    this := jnew(jcid_CssElementView, jsize_CssElementView);
    jdisc := \CssElementView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssElementView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_valueNode : jl;
    variable l_titleValueNode : jl;
    variable l_stringUtil : jl;
    variable l_descriptionValueNode : jl;
    variable l_cssElementStyleNodeVector : jl;
    variable l_nodeList : jl;
    variable l_e : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementView__initFields\(this);
    loop
        l_valueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \CssElementView__uset_value\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_titleValueNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(\CssElementView__uget_TITLE\(this), jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_titleValueNode /= 0) then
            jdisc := \CssElementView__uset_title\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_titleValueNode));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_stringUtil := \StringUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \CssElementView__uset_title\(this, jgetf_EMPTY_STRING(l_stringUtil));
        end if;
        l_descriptionValueNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(\CssElementView__uget_DESCRIPTION\(this), jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_descriptionValueNode /= 0) then
            jdisc := \CssElementView__uset_description\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_descriptionValueNode));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \CssElementView__uset_description\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssElementView__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Value: ")), \CssElementView__uget_value\(this)), jr_str(("" & character'val(10) & "Title: "))), \CssElementView__uget_title\(this)), jr_str(("" & character'val(10) & "Description: "))), \CssElementView__uget_description\(this))), this, jgetf_CONSTRUCTOR(\CssElementView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_cssElementStyleNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\CssElementData__s_getInstance_0\), jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssElementView__uget_logUtil\(this), jr_concat(jr_str("Child Css Elements: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str("CssElementView()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \CssElementView__uset_cssElementVector\(this, \CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList\(l_cssElementStyleNodeVector));
        if (jexc /= 0) then
            exit;
        end if;
        l_nodeList := jm_getChildNodes_0(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \CssElementView__uset_cssPropertyVector\(this, \CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList\(l_nodeList));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CssElementView__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Value: ")), \CssElementView__uget_value\(this)), jr_str(("" & character'val(10) & "Title: "))), \CssElementView__uget_title\(this)), jr_str(("" & character'val(10) & "Description: "))), \CssElementView__uget_description\(this))), this, jgetf_CONSTRUCTOR(\CssElementView__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("CssElementView")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssElementView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementView__clinit\;
    this := jnew(jcid_CssElementView, jsize_CssElementView);
    jdisc := \CssElementView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssElementView__m_getValue_0\(this : jl) return jl is
begin
    return \CssElementView__uget_value\(this);
    return 0;
end function;
impure function \CssElementView__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \DomData__sget_VALUE\, \CssElementView__uget_value\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \CssElementView__uget_TITLE\(this), \CssElementView__uget_title\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \CssElementView__uget_DESCRIPTION\(this), \CssElementView__uget_description\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \CssElementView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74494 : boolean;
    variable l_cssPropertyDomNodeInterface : jl;
    variable l_size2 : jl;
    variable jfirst_N74736 : boolean;
    variable l_cssElementDomNodeInterface : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CssElementView__uget_logUtil\(this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_node := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\CssElementData__s_getInstance_0\), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\CssElementView__uget_cssPropertyVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74494 := true;
    loop
        if (not jfirst_N74494) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74494 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_cssPropertyDomNodeInterface := \jm_get_1__hI\(\CssElementView__uget_cssPropertyVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_cssPropertyDomNodeInterface, l_document));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(\CssElementView__uget_cssElementVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74736 := true;
    loop
        if (not jfirst_N74736) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74736 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        l_cssElementDomNodeInterface := \jm_get_1__hI\(\CssElementView__uget_cssElementVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_cssElementDomNodeInterface, l_document));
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

