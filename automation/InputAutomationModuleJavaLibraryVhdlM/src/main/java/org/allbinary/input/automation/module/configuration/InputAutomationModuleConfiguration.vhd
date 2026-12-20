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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfiguration extends Object
-- jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
variable \InputAutomationModuleConfiguration__sinit\ : jl := 0;
impure function \InputAutomationModuleConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__initFields\(this);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfiguration__clinit\;
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jdisc := \InputAutomationModuleConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfiguration__init_2\(this : jl; p_abeClientInformation : jl; p_node : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__initFields\(this);
    jdisc := \jm_init_2__hOO__xAbeClientInformationInterface_Node\(this, l_abeClientInformation, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__new_2\(p_abeClientInformation : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfiguration__clinit\;
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jdisc := \InputAutomationModuleConfiguration__init_2\(this, p_abeClientInformation, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfiguration__init_3\(this : jl; p_abeClientInformation : jl; p_name : jl; p_className : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_name : jl;
    variable l_className : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_className := p_className;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setClassName_1__hS\(this, l_className);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__new_3\(p_abeClientInformation : jl; p_name : jl; p_className : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfiguration__clinit\;
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jdisc := \InputAutomationModuleConfiguration__init_3\(this, p_abeClientInformation, p_name, p_className);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfiguration__init_1\(this : jl; p_inputAutomationModuleInterface : jl) return jl is
    variable l_inputAutomationModuleInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__initFields\(this);
    jdisc := \jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface\(this, l_inputAutomationModuleInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setClassName_1__hS\(this, jr_classNameOf(\InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__new_1\(p_inputAutomationModuleInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleConfiguration__clinit\;
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    jdisc := \InputAutomationModuleConfiguration__init_1\(this, p_inputAutomationModuleInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node\(this : jl; p_abeClientInformation : jl; p_node : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_node : jl;
    variable l_nodeList : jl;
    variable l_classNameNode : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_nodeList /= 0) then
        l_classNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\DynamicObjectData__sget_NAME\, l_nodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_classNameNode /= 0) then
            jdisc := \jm_setClassName_1__hS\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_classNameNode));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_init_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_str("Class Node Null"), this, jgetf_INIT(\InputAutomationModuleConfiguration__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(\InputAutomationData__sget_NAME\, jr_str(" Node Has No Children")), this, jr_str("Contructor"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(jr_str("Name: "), \InputAutomationModuleConfiguration__u_getName_0\(this)), this, jgetf_INIT(\InputAutomationModuleConfiguration__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(jr_str("ClassName: "), \InputAutomationModuleConfiguration__uget_className\(this)), this, jgetf_INIT(\InputAutomationModuleConfiguration__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface\(this, \jm_getInstance_2__hOO\(jm_getInstance_0(\AbeFactory__s_getInstance_0\), l_abeClientInformation, \InputAutomationModuleConfiguration__u_getClassName_0\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationModuleConfiguration__uget_commonStrings\(this)), this, jgetf_INIT(\InputAutomationModuleConfiguration__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_classNameNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \InputAutomationModuleData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_classNameNode := \ModDomHelper__s_createTextNode_3__hOSO\(l_document, \DynamicObjectData__sget_NAME\, jm_getClassName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_classNameNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_getName_0\(this : jl) return jl is
begin
    return \InputAutomationModuleConfiguration__uget_name\(this);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(jr_str("Name: "), l_name), this, jr_str("setName"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__uset_name\(this, l_name);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_getClassName_0\(this : jl) return jl is
begin
    return \InputAutomationModuleConfiguration__uget_className\(this);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_setClassName_1__pS\(this : jl; p_className : jl) return jl is
    variable l_className : jl;
    variable jdisc : jl;
begin
    l_className := p_className;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(jr_str("ClassName : "), l_className), this, jr_str("setClassName"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__uset_className\(this, l_className);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0\(this : jl) return jl is
begin
    return \InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface\(this);
    return 0;
end function;
impure function \InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface\(this : jl; p_inputAutomationModuleInterface : jl) return jl is
    variable l_inputAutomationModuleInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationModuleConfiguration__uget_logUtil\(this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str("setInputAutomationModuleInterface"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface\(this, l_inputAutomationModuleInterface);
    jdisc := \jm_setName_1__hS\(this, jm_getName_0(\InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

