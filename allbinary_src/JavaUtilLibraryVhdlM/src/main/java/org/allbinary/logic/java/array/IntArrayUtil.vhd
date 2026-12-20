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
-- jpackage org.allbinary.logic.java.array
-- jclass IntArrayUtil extends Object
variable \IntArrayUtil__sinit\ : jl := 0;
impure function \IntArrayUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IntArrayUtil__sinit\ /= 0) then
        return 0;
    end if;
    \IntArrayUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IntArrayUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IntArrayUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IntArrayUtil__initFields\(this);
    return 0;
end function;
impure function \IntArrayUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IntArrayUtil__clinit\;
    this := jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
    jdisc := \IntArrayUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IntArrayUtil__s_toString_1__pA__xintA\(p_array : jl) return jl is
    variable jdisc : jl;
    variable l_array : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N66099 : boolean;
begin
    jdisc := \IntArrayUtil__clinit\;
    l_array := p_array;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66099 := true;
    loop
        if (not jfirst_N66099) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66099 := false;
        if (not (l_index < jr_alen(l_array))) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_aget(l_array, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < jr_alen(l_array)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(", "));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \IntArrayUtil__s_toString_1__pA__xintAA\(p_array : jl) return jl is
    variable jdisc : jl;
    variable l_array : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N66405 : boolean;
    variable l_index2 : jl;
    variable jfirst_N66440 : boolean;
begin
    jdisc := \IntArrayUtil__clinit\;
    l_array := p_array;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66405 := true;
    loop
        if (not jfirst_N66405) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66405 := false;
        if (not (l_index < jr_alen(l_array))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("{"));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N66440 := true;
        loop
            if (not jfirst_N66440) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N66440 := false;
            if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(", "));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("}"));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < ji((jr_alen(l_array) - 1))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str((", " & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \IntArrayUtil__s_toString_1__pA__xintAAA\(p_array : jl) return jl is
    variable jdisc : jl;
    variable l_array : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N66973 : boolean;
    variable l_index2 : jl;
    variable jfirst_N67008 : boolean;
    variable l_index3 : jl;
    variable jfirst_N67043 : boolean;
begin
    jdisc := \IntArrayUtil__clinit\;
    l_array := p_array;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66973 := true;
    loop
        if (not jfirst_N66973) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66973 := false;
        if (not (l_index < jr_alen(l_array))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("{"));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N67008 := true;
        loop
            if (not jfirst_N67008) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N67008 := false;
            if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("{"));
            if (jexc /= 0) then
                exit;
            end if;
            l_index3 := 0;
            jfirst_N67043 := true;
            loop
                if (not jfirst_N67043) then
                    l_index3 := ji(l_index3 + 1);
                end if;
                jfirst_N67043 := false;
                if (not (l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(", "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("}"));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(", "));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("}"));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < ji((jr_alen(l_array) - 1))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str((", " & character'val(10))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

