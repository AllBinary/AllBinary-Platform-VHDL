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
-- jclass MethodUtil extends Object
variable \MethodUtil__sinit\ : jl := 0;
impure function \MethodUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MethodUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MethodUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MethodUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MethodUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MethodUtil__initFields\(this);
    return 0;
end function;
impure function \MethodUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MethodUtil__clinit\;
    this := jnew(jcid_MethodUtil, jsize_MethodUtil);
    jdisc := \MethodUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MethodUtil__s_viewAll_2__pOS\(p_myClass : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_myClass : jl;
    variable l_lineBreak : jl;
    variable l_stringBuffer : jl;
    variable l_method : jl;
    variable l_index : jl;
    variable jfirst_N67152 : boolean;
begin
    jdisc := \MethodUtil__clinit\;
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_method := jm_getMethods_0(l_myClass);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Methods: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67152 := true;
    loop
        if (not jfirst_N67152) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67152 := false;
        if (not (l_index < jr_alen(l_method))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("("));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ParamsUtil__s_viewParams_1__hU\(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(")"));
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

