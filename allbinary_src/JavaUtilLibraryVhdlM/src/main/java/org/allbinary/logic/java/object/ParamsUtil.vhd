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
-- jclass ParamsUtil extends Object
variable \ParamsUtil__sinit\ : jl := 0;
impure function \ParamsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ParamsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ParamsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ParamsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ParamsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ParamsUtil__initFields\(this);
    return 0;
end function;
impure function \ParamsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ParamsUtil__clinit\;
    this := jnew(jcid_ParamsUtil, jsize_ParamsUtil);
    jdisc := \ParamsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ParamsUtil__s_viewParams_1__pA\(p_params : jl) return jl is
    variable jdisc : jl;
    variable l_params : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N66550 : boolean;
begin
    jdisc := \ParamsUtil__clinit\;
    l_params := p_params;
    if (l_params /= 0) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N66550 := true;
        loop
            if (not jfirst_N66550) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N66550 := false;
            if (not (l_index < jr_alen(l_params))) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return jr_str("Params Null");
    end if;
    return 0;
end function;

