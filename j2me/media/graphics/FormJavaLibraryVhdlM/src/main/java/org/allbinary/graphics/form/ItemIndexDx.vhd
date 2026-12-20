--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexDx extends Object
variable \ItemIndexDx__sinit\ : jl := 0;
variable \ItemIndexDx__sv_instance\ : jl := 0;
impure function \ItemIndexDx__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexDx__clinit\;
    return \ItemIndexDx__sv_instance\;
end function;
impure function \ItemIndexDx__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexDx__clinit\;
    \ItemIndexDx__sv_instance\ := v;
    return v;
end function;
impure function \ItemIndexDx__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemIndexDx__sinit\ /= 0) then
        return 0;
    end if;
    \ItemIndexDx__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ItemIndexDx__sv_instance\ := \ItemIndexDx__new_0\;
    return 0;
end function;
impure function \ItemIndexDx__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemIndexDx__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemIndexDx__initFields\(this);
end function;
impure function \ItemIndexDx__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemIndexDx__clinit\;
    this := jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
    jdisc := \ItemIndexDx__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemIndexDx__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexDx__clinit\;
    return \ItemIndexDx__sget_instance\;
    return 0;
end function;
impure function \ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int\(this : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
    return 0;
end function;

