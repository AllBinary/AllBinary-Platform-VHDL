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
-- jclass ConstructorUtil extends Object
variable \ConstructorUtil__sinit\ : jl := 0;
impure function \ConstructorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ConstructorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ConstructorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ConstructorUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ConstructorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConstructorUtil__initFields\(this);
    return 0;
end function;
impure function \ConstructorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConstructorUtil__clinit\;
    this := jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
    jdisc := \ConstructorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConstructorUtil__s_viewAll_2__pOS\(p_myClass : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_myClass : jl;
    variable l_lineBreak : jl;
    variable l_stringBuffer : jl;
    variable l_constructor : jl;
    variable l_index : jl;
    variable jfirst_N66843 : boolean;
begin
    jdisc := \ConstructorUtil__clinit\;
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_constructor := jm_getConstructors_0(l_myClass);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Constructors: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66843 := true;
    loop
        if (not jfirst_N66843) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66843 := false;
        if (not (l_index < jr_alen(l_constructor))) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \ConstructorUtil__s_view_2__hOS\(jr_aget(l_constructor, l_index), l_lineBreak));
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
impure function \ConstructorUtil__s_view_2__pOS\(p_constructor : jl; p_lineBreak : jl) return jl is
    variable jdisc : jl;
    variable l_constructor : jl;
    variable l_lineBreak : jl;
    variable l_commonSeps : jl;
    variable l_stringBuffer : jl;
    variable l_classes : jl;
    variable l_index : jl;
    variable jfirst_N67322 : boolean;
begin
    jdisc := \ConstructorUtil__clinit\;
    l_constructor := p_constructor;
    l_lineBreak := p_lineBreak;
    if (l_constructor /= 0) then
        l_commonSeps := \CommonSeps__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_constructor));
        if (jexc /= 0) then
            return 0;
        end if;
        l_classes := jm_getParameterTypes_0(l_constructor);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N67322 := true;
        loop
            if (not jfirst_N67322) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N67322 := false;
            if (not (l_index < jr_alen(l_classes))) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_lineBreak);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return jr_str("Constructor Null");
    end if;
    return 0;
end function;

