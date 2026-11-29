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
-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
variable \ForcedLogUtil__sinit\ : jl := 0;
impure function \ForcedLogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ForcedLogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ForcedLogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ForcedLogUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ForcedLogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ForcedLogUtil__initFields\(this);
end function;
impure function \ForcedLogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ForcedLogUtil__clinit\;
    this := jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
    jdisc := \ForcedLogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ForcedLogUtil__s_log_2__pSO\(p_message : jl; p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_message : jl;
    variable l_anyType : jl;
    variable l_e : jl;
begin
    jdisc := \ForcedLogUtil__clinit\;
    l_message := p_message;
    l_anyType := p_anyType;
    loop
        jdisc := jthrow(\Exception__new_1\(l_message));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\CommonStrings__s_getInstance_0\), l_anyType, jr_str("log"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

