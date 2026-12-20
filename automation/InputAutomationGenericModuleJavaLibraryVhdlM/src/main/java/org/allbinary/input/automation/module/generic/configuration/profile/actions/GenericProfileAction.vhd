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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileAction extends Object implements DomNodeInterface
-- jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
variable \GenericProfileAction__sinit\ : jl := 0;
impure function \GenericProfileAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileAction__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileAction__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GenericProfileAction__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileAction__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileAction__init_2\(this : jl; p_genericProfileActionJPanel : jl; p_node : jl) return jl is
    variable l_genericProfileActionJPanel : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNameNode : jl;
begin
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileAction__initFields\(this);
    l_actionNameNode := \DomSearchHelper__s_getNode_2__hSU\(\GenericProfileActionData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNameNode /= 0) then
        jdisc := \GenericProfileAction__uset_name\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_actionNameNode));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Profile Action Name Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript\(this, \GenericProfileActionScript__new_2\(\GenericProfileAction__uget_genericProfileActionJPanel\(this), l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileAction__new_2\(p_genericProfileActionJPanel : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileAction__clinit\;
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    jdisc := \GenericProfileAction__init_2\(this, p_genericProfileActionJPanel, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileAction__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileAction__initFields\(this);
    jdisc := \GenericProfileAction__uset_name\(this, l_name);
    jdisc := \jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript\(this, \GenericProfileActionScript__new_1\(\GenericProfileAction__uget_genericProfileActionJPanel\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericProfileAction__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileAction__clinit\;
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    jdisc := \GenericProfileAction__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericProfileAction__m_getName_0\(this : jl) return jl is
begin
    return \GenericProfileAction__uget_name\(this);
    return 0;
end function;
impure function \GenericProfileAction__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GenericProfileAction__uset_name\(this, l_name);
    return 0;
end function;
impure function \GenericProfileAction__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \GenericProfileActionData__sget_NAME\, \GenericProfileAction__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GenericProfileAction__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \GenericProfileAction__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \GenericProfileActionData__sget_NAME\, jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\GenericProfileAction__u_getGenericProfileActionScript_0\(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \GenericProfileAction__m_getGenericProfileActionScript_0\(this : jl) return jl is
begin
    return \GenericProfileAction__uget_genericProfileActionScript\(this);
    return 0;
end function;
impure function \GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript\(this : jl; p_genericProfileActionScript : jl) return jl is
    variable l_genericProfileActionScript : jl;
    variable jdisc : jl;
begin
    l_genericProfileActionScript := p_genericProfileActionScript;
    jdisc := \GenericProfileAction__uset_genericProfileActionScript\(this, l_genericProfileActionScript);
    return 0;
end function;

