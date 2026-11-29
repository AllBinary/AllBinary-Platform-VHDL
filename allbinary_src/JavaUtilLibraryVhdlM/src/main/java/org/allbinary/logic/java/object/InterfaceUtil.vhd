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
-- jpackage org.allbinary.logic.java.anyType
-- jclass InterfaceUtil extends Object
variable \InterfaceUtil__sinit\ : jl := 0;
impure function \InterfaceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InterfaceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InterfaceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InterfaceUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InterfaceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InterfaceUtil__initFields\(this);
    return 0;
end function;
impure function \InterfaceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InterfaceUtil__clinit\;
    this := jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
    jdisc := \InterfaceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InterfaceUtil__s_viewAll_2__pOS\(p_myClass : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_myClass : jl;
    variable l_lineBreak : jl;
    variable l_stringBuffer : jl;
    variable l_interfaces : jl;
    variable l_index : jl;
    variable jfirst_N66867 : boolean;
begin
    jdisc := \InterfaceUtil__clinit\;
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_interfaces := jm_getInterfaces_0(l_myClass);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Interfaces: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66867 := true;
    loop
        if (not jfirst_N66867) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66867 := false;
        if (not (l_index < jr_alen(l_interfaces))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Interface: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \InterfaceUtil__s_getClass_2__pSA\(p_interfaceName : jl; p_interfaces : jl) return jl is
    variable jdisc : jl;
    variable l_interfaceName : jl;
    variable l_interfaces : jl;
    variable l_index : jl;
    variable jfirst_N67238 : boolean;
begin
    jdisc := \InterfaceUtil__clinit\;
    l_interfaceName := p_interfaceName;
    l_interfaces := p_interfaces;
    if (((l_interfaceName /= 0) and (l_interfaces /= 0)) and (jr_alen(l_interfaces) > 0)) then
        l_index := 0;
        jfirst_N67238 := true;
        loop
            if (not jfirst_N67238) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N67238 := false;
            if (not (l_index < jr_alen(l_interfaces))) then
                exit;
            end if;
            if (\jm_indexOf_1__hS\(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) then
                return jr_aget(l_interfaces, l_index);
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \InterfaceUtil__s_isImplemented_2__pOO\(p_clazz : jl; p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_clazz : jl;
    variable l_anyType : jl;
    variable l_classes : jl;
    variable l_index : jl;
    variable jfirst_N67567 : boolean;
begin
    jdisc := \InterfaceUtil__clinit\;
    l_clazz := p_clazz;
    l_anyType := p_anyType;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67567 := true;
    loop
        if (not jfirst_N67567) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67567 := false;
        if (not (l_index < jr_alen(l_classes))) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \InterfaceUtil__s_isImplemented_2__pSO\(p_className : jl; p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_className : jl;
    variable l_anyType : jl;
    variable l_classes : jl;
    variable l_index : jl;
    variable jfirst_N67856 : boolean;
begin
    jdisc := \InterfaceUtil__clinit\;
    l_className := p_className;
    l_anyType := p_anyType;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67856 := true;
    loop
        if (not jfirst_N67856) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67856 := false;
        if (not (l_index < jr_alen(l_classes))) then
            exit;
        end if;
        if (\jm_indexOf_1__hS\(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \InterfaceUtil__s_isImplementedView_2__pOO\(p_clazz : jl; p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_clazz : jl;
    variable l_anyType : jl;
    variable l_stringBuffer : jl;
    variable l_classes : jl;
    variable l_index : jl;
    variable jfirst_N68210 : boolean;
begin
    jdisc := \InterfaceUtil__clinit\;
    l_clazz := p_clazz;
    l_anyType := p_anyType;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("isImplementedView: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68210 := true;
    loop
        if (not jfirst_N68210) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N68210 := false;
        if (not (l_index < jr_alen(l_classes))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_clazz));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" should be = "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

