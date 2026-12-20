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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
variable \CssPropertiesValidationFactory__sinit\ : jl := 0;
impure function \CssPropertiesValidationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertiesValidationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertiesValidationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssPropertiesValidationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CssPropertiesValidationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertiesValidationFactory__initFields\(this);
    return 0;
end function;
impure function \CssPropertiesValidationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertiesValidationFactory__clinit\;
    this := jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    jdisc := \CssPropertiesValidationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList\(p_nodeList : jl) return jl is
    variable jdisc : jl;
    variable l_nodeList : jl;
    variable l_propertiesVector : jl;
    variable l_index : jl;
    variable jfirst_N69422 : boolean;
    variable l_node : jl;
    variable l_cssPropertyValidationInterface : jl;
begin
    jdisc := \CssPropertiesValidationFactory__clinit\;
    l_nodeList := p_nodeList;
    l_propertiesVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69422 := true;
    loop
        if (not jfirst_N69422) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69422 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_node), jgetf_NAME(\CssPropertyData__s_getInstance_0\)) = 0) then
            l_cssPropertyValidationInterface := \CssPropertyValidationFactory__s_getInstance_1__hO__xNode\(l_node);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xValidationInterface\(l_propertiesVector, l_cssPropertyValidationInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_propertiesVector;
    return 0;
end function;
impure function \CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_styles : jl;
begin
    jdisc := \CssPropertiesValidationFactory__clinit\;
    l_hashMap := p_hashMap;
    l_styles := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_styles;
    return 0;
end function;

