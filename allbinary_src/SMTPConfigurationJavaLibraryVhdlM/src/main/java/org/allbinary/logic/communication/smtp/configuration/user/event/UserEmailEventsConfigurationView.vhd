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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
variable \UserEmailEventsConfigurationView__sinit\ : jl := 0;
impure function \UserEmailEventsConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventsConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventsConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventsConfigurationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailEventsConfigurationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfigurationView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_emailEventConfigurationNodeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71015 : boolean;
    variable l_userEmailConfigurationNode : jl;
    variable l_userEmailEventConfigurationView : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfigurationView__initFields\(this);
    jdisc := \UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface\(this, \UserEmailEventsConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailEventConfigurationNodeVector := \DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList\(\UserEmailEventConfigurationData__sget_NAME\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_emailEventConfigurationNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71015 := true;
    loop
        if (not jfirst_N71015) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71015 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userEmailConfigurationNode := \jm_get_1__hI\(l_emailEventConfigurationNodeVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventConfigurationView := \UserEmailEventConfigurationView__new_1\(l_userEmailConfigurationNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addUserEmailEventConfiguration_1__hU\(\UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface\(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventsConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfigurationView__clinit\;
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    jdisc := \UserEmailEventsConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventsConfigurationView__init_b_1\(this : jl; p_userEmailEventsConfigurationInterface : jl) return jl is
    variable l_userEmailEventsConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventsConfigurationView__initFields\(this);
    jdisc := \UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface\(this, l_userEmailEventsConfigurationInterface);
    return 0;
end function;
impure function \UserEmailEventsConfigurationView__new_b_1\(p_userEmailEventsConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventsConfigurationView__clinit\;
    this := jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
    jdisc := \UserEmailEventsConfigurationView__init_b_1\(this, p_userEmailEventsConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface\(this);
    return 0;
end function;
impure function \UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_userEmailConfigurationMapping : jl;
    variable l_node : jl;
    variable l_emailEventHashMap : jl;
    variable l_set : jl;
    variable jdisc : jl;
    variable l_eventNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71859 : boolean;
    variable l_eventName : jl;
    variable l_userEmailEventsConfigurationInterface : jl;
    variable l_userEmailEventConfigurationView : jl;
begin
    l_document := p_document;
    l_userEmailConfigurationMapping := \UserEmailEventsConfigurationMapping__new_1\(\UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_createElement_1__hS\(l_document, \UserEmailEventsConfigurationData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailEventHashMap := jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(l_emailEventHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailEventsConfigurationView__uget_logUtil\(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(\UserEmailEventsConfigurationView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_eventNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_eventNameArray);
    l_index := 0;
    jfirst_N71859 := true;
    loop
        if (not jfirst_N71859) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71859 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_eventName := jr_aget(l_eventNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventsConfigurationInterface := \jm_get_1__hS\(l_emailEventHashMap, l_eventName);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventConfigurationView := \UserEmailEventConfigurationView__new_1\(l_userEmailEventsConfigurationInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_userEmailEventConfigurationView, l_document));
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

