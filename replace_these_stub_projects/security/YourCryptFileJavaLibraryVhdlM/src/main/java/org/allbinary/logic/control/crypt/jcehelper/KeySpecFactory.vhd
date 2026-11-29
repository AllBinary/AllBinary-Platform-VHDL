--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass KeySpecFactory extends Object
variable \KeySpecFactory__sinit\ : jl := 0;
variable \KeySpecFactory__sv_DES\ : jl := 0;
impure function \KeySpecFactory__sget_DES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    return \KeySpecFactory__sv_DES\;
end function;
impure function \KeySpecFactory__sset_DES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    \KeySpecFactory__sv_DES\ := v;
    return v;
end function;
variable \KeySpecFactory__sv_DESEDE\ : jl := 0;
impure function \KeySpecFactory__sget_DESEDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    return \KeySpecFactory__sv_DESEDE\;
end function;
impure function \KeySpecFactory__sset_DESEDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    \KeySpecFactory__sv_DESEDE\ := v;
    return v;
end function;
impure function \KeySpecFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeySpecFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeySpecFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \KeySpecFactory__sv_DES\ := jr_str("DES");
    \KeySpecFactory__sv_DESEDE\ := jr_str("DESede");
    return 0;
end function;
impure function \KeySpecFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeySpecFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeySpecFactory__initFields\(this);
    return 0;
end function;
impure function \KeySpecFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    jdisc := \KeySpecFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeySpecFactory__s_getInstance_2__pSA\(p_algorithm : jl; p_keyData : jl) return jl is
    variable jdisc : jl;
    variable l_algorithm : jl;
    variable l_keyData : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    l_algorithm := p_algorithm;
    l_keyData := p_keyData;
    return 0;
    return 0;
end function;

