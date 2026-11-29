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
-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
variable \InitException__sinit\ : jl := 0;
impure function \InitException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitException__sinit\ /= 0) then
        return 0;
    end if;
    \InitException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \InitException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InitException__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Exception__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitException__initFields\(this);
    return 0;
end function;
impure function \InitException__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitException__clinit\;
    this := jnew(jcid_InitException, jsize_InitException);
    jdisc := \InitException__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitException__init_1\(this : jl; p_msg : jl) return jl is
    variable l_msg : jl;
    variable jdisc : jl;
begin
    l_msg := p_msg;
    jdisc := \Exception__init_1\(this, l_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitException__initFields\(this);
    return 0;
end function;
impure function \InitException__new_1\(p_msg : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitException__clinit\;
    this := jnew(jcid_InitException, jsize_InitException);
    jdisc := \InitException__init_1\(this, p_msg);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

