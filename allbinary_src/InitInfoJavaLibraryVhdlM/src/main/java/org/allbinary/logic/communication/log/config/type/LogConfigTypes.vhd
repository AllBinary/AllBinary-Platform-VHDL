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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
variable \LogConfigTypes__sinit\ : jl := 0;
variable \LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION\ : jl := 0;
impure function \LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    return \LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION\;
end function;
impure function \LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    \LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION\ := v;
    return v;
end function;
variable \LogConfigTypes__sv_LOGGING\ : jl := 0;
impure function \LogConfigTypes__sget_LOGGING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    return \LogConfigTypes__sv_LOGGING\;
end function;
impure function \LogConfigTypes__sset_LOGGING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    \LogConfigTypes__sv_LOGGING\ := v;
    return v;
end function;
impure function \LogConfigTypes__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypes__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypes__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION\ := jr_str("in JSP Not In Function");
    \LogConfigTypes__sv_LOGGING\ := \BasicArrayListD__new_0\;
    jdisc := \LogConfigTypes__s_init_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypes__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LogConfigTypes__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypes__initFields\(this);
    return 0;
end function;
impure function \LogConfigTypes__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    jdisc := \LogConfigTypes__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfigTypes__s_init_0\ return jl is
    variable jdisc : jl;
    variable l_loggingInitInfo : jl;
    variable l_logConfigTypeVector : jl;
    variable l_e : jl;
begin
    jdisc := \LogConfigTypes__clinit\;
    loop
        jdisc := \PreLogUtil__s_put_3__hSSS\(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LogConfigTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_loggingInitInfo := \LoggingInitInfo__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_logConfigTypeVector := jm_getTypeList_0(l_loggingInitInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hO__xBasicArrayList\(\LogConfigTypes__sget_LOGGING\, l_logConfigTypeVector);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_NETBEANS_MODULE(\LogConfigTypeFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putSE_4__hSSSU\(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypes__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_nameValueNode : jl;
    variable l_name : jl;
    variable l_descriptionValueNode : jl;
    variable l_description : jl;
    variable l_availableLogConfigTypes : jl;
    variable l_size : jl;
    variable l_logConfigType : jl;
    variable l_index : jl;
    variable jfirst_N70397 : boolean;
begin
    jdisc := \LogConfigTypes__clinit\;
    l_node := p_node;
    l_nameValueNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\LogConfigTypeData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_nameValueNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_descriptionValueNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(jgetf_DESCRIPTION(\LogConfigTypeData__s_getInstance_0\), jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_descriptionValueNode /= 0) then
        l_description := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_descriptionValueNode);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_availableLogConfigTypes := \LogConfigType__sget_availableLogConfigTypes\;
    l_size := jm_size_0(l_availableLogConfigTypes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_logConfigType := 0;
    l_index := 0;
    jfirst_N70397 := true;
    loop
        if (not jfirst_N70397) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70397 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_logConfigType := \jm_get_1__hI\(l_availableLogConfigTypes, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(l_logConfigType), l_name) = 0) then
            return l_logConfigType;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such LogConfigType: "), l_name)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

