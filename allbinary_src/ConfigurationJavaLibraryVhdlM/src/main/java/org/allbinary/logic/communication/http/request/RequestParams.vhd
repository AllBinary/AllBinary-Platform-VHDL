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
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
variable \RequestParams__sinit\ : jl := 0;
impure function \RequestParams__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RequestParams__sinit\ /= 0) then
        return 0;
    end if;
    \RequestParams__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RequestParams__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestParams__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__uset_KEY\(this, jr_str("Key: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__uset_VALUE\(this, jr_str(" Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestParams__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\RequestParams__uget_logUtil\(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(\RequestParams__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestParams__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestParams__clinit\;
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    jdisc := \RequestParams__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RequestParams__init_1\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__initFields\(this);
    jdisc := \RequestParams__uset_map\(this, jm_getParameterMap_0(l_request));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RequestParams__uget_logUtil\(this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(\RequestParams__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestParams__new_1\(p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestParams__clinit\;
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    jdisc := \RequestParams__init_1\(this, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RequestParams__init_b_1\(this : jl; p_pageContext : jl) return jl is
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestParams__initFields\(this);
    jdisc := \RequestParams__uset_map\(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RequestParams__uget_logUtil\(this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(\RequestParams__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestParams__new_b_1\(p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestParams__clinit\;
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    jdisc := \RequestParams__init_b_1\(this, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RequestParams__m_setMap_1__pO__xMap\(this : jl; p_map : jl) return jl is
    variable l_map : jl;
    variable jdisc : jl;
begin
    l_map := p_map;
    jdisc := \RequestParams__uset_map\(this, l_map);
    return 0;
end function;
impure function \RequestParams__m_getMap_0\(this : jl) return jl is
begin
    return \RequestParams__uget_map\(this);
    return 0;
end function;
impure function \RequestParams__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_stringBuffer : jl;
    variable l_keys : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N71672 : boolean;
    variable l_key : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_node := \jm_createElement_1__hS\(l_document, \RequestData__sget_REQUEST\);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keys := jm_keySet_0(\RequestParams__uget_map\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_keys);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N71672 := true;
        loop
            if (not jfirst_N71672) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N71672 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_values := \jm_get_1__hS\(\RequestParams__uget_map\(this), l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \RequestParams__uget_KEY\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \RequestParams__uget_VALUE\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_aget(l_values, 0));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\RequestParams__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String\(l_document, \RequestData__sget_PARAMETER\, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RequestParams__uget_logUtil\(this), jgetf_EXCEPTION(\RequestParams__uget_commonStrings\(this)), this, jr_str("toXmlNode(document)"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestParams__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable l_keys : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable l_i : jl;
    variable jfirst_N72624 : boolean;
    variable l_key : jl;
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keys := jm_keySet_0(\RequestParams__uget_map\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keys);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N72624 := true;
    loop
        if (not jfirst_N72624) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N72624 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_key := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_values := \jm_get_1__hS\(\RequestParams__uget_map\(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hOO__xString_String\(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("RequestParams: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\RequestParams__uget_map\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "toHashMap: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RequestParams__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;

