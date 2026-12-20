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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
variable \ImageTypes__sinit\ : jl := 0;
impure function \ImageTypes__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageTypes__sinit\ /= 0) then
        return 0;
    end if;
    \ImageTypes__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageTypes__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageTypes__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageTypes__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypes__initFields\(this);
    return 0;
end function;
impure function \ImageTypes__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageTypes__clinit\;
    this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    jdisc := \ImageTypes__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageTypes__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N69802 : boolean;
    variable l_childNode : jl;
    variable l_nextImageTypeString : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageTypes__initFields\(this);
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69802 := true;
    loop
        if (not jfirst_N69802) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69802 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ImageActionScriptOutputData__sget_TYPE\) = 0) then
            l_nextImageTypeString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(jm_getVector_0(this), \InputImageType__s_getInstance_1__hS\(l_nextImageTypeString));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("ImageTypes Unknown Node")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageTypes__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageTypes__clinit\;
    this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    jdisc := \ImageTypes__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageTypes__s_valueOf_1__pA\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_imageTypes : jl;
    variable l_index : jl;
    variable jfirst_N70230 : boolean;
    variable l_imageType : jl;
begin
    jdisc := \ImageTypes__clinit\;
    l_anyType := p_anyType;
    l_imageTypes := \ImageTypes__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70230 := true;
    loop
        if (not jfirst_N70230) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70230 := false;
        if (not (l_index < jr_alen(l_anyType))) then
            exit;
        end if;
        l_imageType := \InputImageType__s_getInstance_1__hO__xString\(jr_aget(l_anyType, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xInputImageType\(jm_getVector_0(l_imageTypes), l_imageType);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageTypes;
    return 0;
end function;
impure function \ImageTypes__m_getVector_0\(this : jl) return jl is
begin
    return \ImageTypes__uget_vector\(this);
    return 0;
end function;
impure function \ImageTypes__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_newNode : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70667 : boolean;
    variable l_imageType : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_newNode := \jm_createElement_1__hS\(l_document, \ImageActionScriptOutputData__sget_TYPES\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\ImageTypes__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70667 := true;
    loop
        if (not jfirst_N70667) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70667 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_imageType := \jm_get_1__hI\(\ImageTypes__uget_vector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_newNode, \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \ImageActionScriptOutputData__sget_TYPE\, jm_getName_0(l_imageType)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newNode;
    return 0;
end function;
impure function \ImageTypes__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71087 : boolean;
    variable l_imageType : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ImageTypes: "));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\ImageTypes__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71087 := true;
    loop
        if (not jfirst_N71087) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71087 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_imageType := \jm_get_1__hI\(\ImageTypes__uget_vector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_imageType));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < ji((l_size - 1))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(", "));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

