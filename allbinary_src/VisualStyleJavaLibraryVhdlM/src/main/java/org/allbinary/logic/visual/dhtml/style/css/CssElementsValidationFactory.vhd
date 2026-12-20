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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementsValidationFactory extends Object
variable \CssElementsValidationFactory__sinit\ : jl := 0;
impure function \CssElementsValidationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssElementsValidationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CssElementsValidationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssElementsValidationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CssElementsValidationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementsValidationFactory__initFields\(this);
    return 0;
end function;
impure function \CssElementsValidationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementsValidationFactory__clinit\;
    this := jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
    jdisc := \CssElementsValidationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList\(p_cssElementStyleNodeList : jl) return jl is
    variable jdisc : jl;
    variable l_cssElementStyleNodeList : jl;
    variable l_styles : jl;
    variable l_size : jl;
    variable l_cssElementStyleNode : jl;
    variable l_cssValidationInterface : jl;
    variable l_index : jl;
    variable jfirst_N69471 : boolean;
begin
    jdisc := \CssElementsValidationFactory__clinit\;
    l_cssElementStyleNodeList := p_cssElementStyleNodeList;
    l_styles := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_cssElementStyleNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cssElementStyleNode := 0;
    l_cssValidationInterface := 0;
    l_index := 0;
    jfirst_N69471 := true;
    loop
        if (not jfirst_N69471) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69471 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_cssElementStyleNode := \jm_get_1__hI\(l_cssElementStyleNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_cssValidationInterface := \CssElementValidationFactory__s_getInstance_1__hO__xNode\(l_cssElementStyleNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xValidationInterface\(l_styles, l_cssValidationInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_styles;
    return 0;
end function;
impure function \CssElementsValidationFactory__s_getInstance_1__pO__xHashMap\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_styles : jl;
begin
    jdisc := \CssElementsValidationFactory__clinit\;
    l_hashMap := p_hashMap;
    l_styles := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_styles;
    return 0;
end function;

