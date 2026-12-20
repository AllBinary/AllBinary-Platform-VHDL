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
-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
variable \ClassUtil__sinit\ : jl := 0;
impure function \ClassUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ClassUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ClassUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ClassUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ClassUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ClassUtil__initFields\(this);
    return 0;
end function;
impure function \ClassUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ClassUtil__clinit\;
    this := jnew(jcid_ClassUtil, jsize_ClassUtil);
    jdisc := \ClassUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ClassUtil__s_viewAll_2__pOS__xAny_String\(p_anyType : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_lineBreak : jl;
begin
    jdisc := \ClassUtil__clinit\;
    l_anyType := p_anyType;
    l_lineBreak := p_lineBreak;
    if (l_anyType /= 0) then
        return \ClassUtil__s_viewAll_2__hUS\(jr_classNameOf(l_anyType), l_lineBreak);
    else
        return jr_str("Object Null");
    end if;
    return 0;
end function;
impure function \ClassUtil__s_viewAll_2__pOS__xClass_String\(p_myClass : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_myClass : jl;
    variable l_lineBreak : jl;
    variable l_stringBuffer : jl;
    variable l_classes : jl;
    variable l_index : jl;
    variable jfirst_N67262 : boolean;
begin
    jdisc := \ClassUtil__clinit\;
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    if (l_myClass /= 0) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_classes := jm_getClasses_0(l_myClass);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Class: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_myClass));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" uses "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(l_classes));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" other classes"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Classes: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N67262 := true;
        loop
            if (not jfirst_N67262) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N67262 := false;
            if (not (l_index < jr_alen(l_classes))) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Class: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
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
        jdisc := \jm_append_1__hU\(l_stringBuffer, \InterfaceUtil__s_viewAll_2__hOS__xClass_String\(l_myClass, l_lineBreak));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \ConstructorUtil__s_viewAll_2__hOS__xClass_String\(l_myClass, l_lineBreak));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \MethodUtil__s_viewAll_2__hOS__xClass_String\(l_myClass, l_lineBreak));
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return jr_str("Class Null");
    end if;
    return 0;
end function;

