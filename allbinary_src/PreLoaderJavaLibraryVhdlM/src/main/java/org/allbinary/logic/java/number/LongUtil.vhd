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
-- jpackage org.allbinary.logic.java.number
-- jclass LongUtil extends Object
variable \LongUtil__sinit\ : jl := 0;
impure function \LongUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LongUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LongUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LongUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LongUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LongUtil__initFields\(this);
    return 0;
end function;
impure function \LongUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LongUtil__clinit\;
    this := jnew(jcid_LongUtil, jsize_LongUtil);
    jdisc := \LongUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LongUtil__s_fillIn_1__pS\(p_end : jl) return jl is
    variable jdisc : jl;
    variable l_end : jl;
    variable l_frameStringBuffer : jl;
    variable l_commonPhoneStrings : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66401 : boolean;
begin
    jdisc := \LongUtil__clinit\;
    l_end := p_end;
    l_frameStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_length_0(l_frameStringBuffer) < \LongData__sget_MAX_LONG_LENGTH\) then
        l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := ji((\LongData__sget_MAX_LONG_LENGTH\ - jm_length_0(l_frameStringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N66401 := true;
        loop
            if (not jfirst_N66401) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N66401 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_frameStringBuffer, l_end);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_frameStringBuffer);
    return 0;
end function;

