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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
variable \TimeIntervalActionScriptCondition__sinit\ : jl := 0;
variable \TimeIntervalActionScriptCondition__sv_NAME\ : jl := 0;
impure function \TimeIntervalActionScriptCondition__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__clinit\;
    return \TimeIntervalActionScriptCondition__sv_NAME\;
end function;
impure function \TimeIntervalActionScriptCondition__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__clinit\;
    \TimeIntervalActionScriptCondition__sv_NAME\ := v;
    return v;
end function;
impure function \TimeIntervalActionScriptCondition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeIntervalActionScriptCondition__sinit\ /= 0) then
        return 0;
    end if;
    \TimeIntervalActionScriptCondition__sinit\ := 1;
    jdisc := \BasicProfileActionScriptCondition__clinit\;
    \TimeIntervalActionScriptCondition__sv_NAME\ := jr_str("Time Interval");
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N71645 : boolean;
    variable l_childNode : jl;
    variable l_interval : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptCondition__init_2\(this, \TimeIntervalActionScriptCondition__sget_NAME\, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptCondition__initFields\(this);
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\TimeIntervalActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71645 := true;
        loop
            if (not jfirst_N71645) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71645 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \TimeIntervalActionScriptConditionData__sget_TIME\) = 0) then
                l_interval := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setTimeDelayHelper_1__hO__xTimeDelayHelper\(this, \TimeDelayHelper__new_1\(\Integer__s_valueOfString_1\(l_interval)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("Time Interval Action Script Condition Unknown Node")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Time Interval Action Script Condition Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__clinit\;
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    jdisc := \TimeIntervalActionScriptCondition__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeIntervalActionScriptCondition__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__init_1\(this, \TimeIntervalActionScriptCondition__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeIntervalActionScriptCondition__initFields\(this);
    jdisc := \jm_setTimeDelayHelper_1__hO__xTimeDelayHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__clinit\;
    this := jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    jdisc := \TimeIntervalActionScriptCondition__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeIntervalActionScriptCondition__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel\(this, \TimeIntervalActionScriptConditionJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getTimeIntervalActionJDialog_0(\TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \TimeIntervalActionScriptConditionData__sget_TIME\, jr_strOfLong(jgetf_delay(\TimeIntervalActionScriptCondition__uget_timeHelper\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\TimeIntervalActionScriptCondition__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \TimeIntervalActionScriptConditionData__sget_NAME\, jm_toHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\TimeIntervalActionScriptCondition__uget_logUtil\(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(\TimeIntervalActionScriptCondition__uget_timeHelper\(this)))), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0\(this : jl) return jl is
begin
    return \TimeIntervalActionScriptCondition__uget_timeHelper\(this);
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper\(this : jl; p_timeHelper : jl) return jl is
    variable l_timeHelper : jl;
    variable jdisc : jl;
begin
    l_timeHelper := p_timeHelper;
    jdisc := \TimeIntervalActionScriptCondition__uset_timeHelper\(this, l_timeHelper);
    return 0;
end function;
impure function \TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_timeHelper : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_timeHelper := jm_getTimeDelayHelper_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isTimeTNT_0(l_timeHelper)) then
        jdisc := jm_setStartTimeTNT_0(l_timeHelper);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong\(this, l_frame);
    end if;
    return 0;
    return 0;
end function;

