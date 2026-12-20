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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleView extends Object implements DomNodeInterface
-- jfield TitleView logUtil commonStrings title
variable \TitleView__sinit\ : jl := 0;
variable \TitleView__sv_NAME\ : jl := 0;
impure function \TitleView__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleView__clinit\;
    return \TitleView__sv_NAME\;
end function;
impure function \TitleView__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleView__clinit\;
    \TitleView__sv_NAME\ := v;
    return v;
end function;
impure function \TitleView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleView__sinit\ /= 0) then
        return 0;
    end if;
    \TitleView__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TitleView__sv_NAME\ := jr_str("None");
    return 0;
end function;
impure function \TitleView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleView__initFields\(this);
    jdisc := \TitleView__uset_title\(this, \TitleView__sget_NAME\);
    return 0;
end function;
impure function \TitleView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleView__clinit\;
    this := jnew(jcid_TitleView, jsize_TitleView);
    jdisc := \TitleView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_titleTextNode : jl;
    variable l_valueNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleView__initFields\(this);
    l_titleTextNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_TEXT(\TitleData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_valueNode := \DomSearchHelper__s_getNode_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_titleTextNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleView__uset_title\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \TitleView__uget_title\(this))) then
        jdisc := \TitleView__uset_title\(this, \TitleView__sget_NAME\);
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleView__uget_logUtil\(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TitleView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleView__clinit\;
    this := jnew(jcid_TitleView, jsize_TitleView);
    jdisc := \TitleView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleView__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleView__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(\TitleView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_getFormData_1__hO__xHashMap\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleView__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleView__clinit\;
    this := jnew(jcid_TitleView, jsize_TitleView);
    jdisc := \TitleView__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleView__m_getTitle_0\(this : jl) return jl is
begin
    return \TitleView__uget_title\(this);
    return 0;
end function;
impure function \TitleView__m_getFormData_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \TitleView__uset_title\(this, \jm_get_1__hS\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \TitleView__uget_title\(this))) then
        jdisc := \TitleView__uset_title\(this, \TitleView__sget_NAME\);
    end if;
    return 0;
end function;
impure function \TitleView__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, jgetf_TEXT(\TitleData__s_getInstance_0\), jm_getTitle_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \TitleView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TitleView__uget_logUtil\(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\TitleData__s_getInstance_0\), l_hashMap);
    return 0;
end function;

