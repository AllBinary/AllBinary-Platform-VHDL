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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfile extends Object
-- jfield GenericProfile logUtil name vector genericProfileActions
variable \GenericProfile__sinit\ : jl := 0;
impure function \GenericProfile__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfile__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfile__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GenericProfile__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfile__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfile__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N72417 : boolean;
    variable l_profileNode : jl;
    variable l_genericProfileDataWorkerType : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfile__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfile__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfile__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72417 := true;
    loop
        if (not jfirst_N72417) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72417 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_profileNode := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_profileNode), \GenericProfileDataWorkerData__sget_NAME\) = 0) then
            l_genericProfileDataWorkerType := \GenericProfileDataWorkerType__s_getInstance_1__hO__xNode\(l_profileNode);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\GenericProfile__uget_logUtil\(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xGenericProfileDataWorkerType\(\GenericProfile__uget_vector\(this), l_genericProfileDataWorkerType);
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
impure function \GenericProfile__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfile__clinit\;
    this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    jdisc := \GenericProfile__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfile__init_b_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfile__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfile__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfile__new_b_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfile__clinit\;
    this := jnew(jcid_GenericProfile, jsize_GenericProfile);
    jdisc := \GenericProfile__init_b_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfile__m_getGenericProfileDataWorkerTypeVector_0\(this : jl) return jl is
begin
    return \GenericProfile__uget_vector\(this);
    return 0;
end function;
impure function \GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType\(this : jl; p_genericProfileDataWorkerType : jl) return jl is
    variable l_genericProfileDataWorkerType : jl;
    variable jdisc : jl;
begin
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
    if jt(jnot(\jm_contains_1__hO__xGenericProfileDataWorkerType\(\GenericProfile__uget_vector\(this), l_genericProfileDataWorkerType))) then
        jdisc := \jm_add_1__hO__xGenericProfileDataWorkerType\(\GenericProfile__uget_vector\(this), l_genericProfileDataWorkerType);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType\(this : jl; p_genericProfileDataWorkerType : jl) return jl is
    variable l_genericProfileDataWorkerType : jl;
    variable jdisc : jl;
begin
    l_genericProfileDataWorkerType := p_genericProfileDataWorkerType;
    jdisc := \jm_remove_1__hO__xGenericProfileDataWorkerType\(\GenericProfile__uget_vector\(this), l_genericProfileDataWorkerType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfile__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73276 : boolean;
    variable l_genericProfileDataWorkerType : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \GenericProfileData__sget_NAME\, \GenericProfile__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\GenericProfile__uget_vector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73276 := true;
    loop
        if (not jfirst_N73276) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73276 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_genericProfileDataWorkerType := \jm_get_1__hI\(\GenericProfile__uget_vector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_genericProfileDataWorkerType, l_document));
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
impure function \GenericProfile__m_getName_0\(this : jl) return jl is
begin
    return \GenericProfile__uget_name\(this);
    return 0;
end function;
impure function \GenericProfile__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GenericProfile__uset_name\(this, l_name);
    return 0;
end function;
impure function \GenericProfile__m_getGenericProfileActions_0\(this : jl) return jl is
begin
    return \GenericProfile__uget_genericProfileActions\(this);
    return 0;
end function;
impure function \GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions\(this : jl; p_genericProfileActions : jl) return jl is
    variable l_genericProfileActions : jl;
    variable jdisc : jl;
begin
    l_genericProfileActions := p_genericProfileActions;
    jdisc := \GenericProfile__uset_genericProfileActions\(this, l_genericProfileActions);
    return 0;
end function;

