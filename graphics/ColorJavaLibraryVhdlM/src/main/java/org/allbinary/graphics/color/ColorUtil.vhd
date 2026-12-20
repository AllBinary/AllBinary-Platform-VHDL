--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.color
-- jclass ColorUtil extends Object
variable \ColorUtil__sinit\ : jl := 0;
variable \ColorUtil__sv_instance\ : jl := 0;
impure function \ColorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorUtil__clinit\;
    return \ColorUtil__sv_instance\;
end function;
impure function \ColorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorUtil__clinit\;
    \ColorUtil__sv_instance\ := v;
    return v;
end function;
impure function \ColorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ColorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorUtil__sv_instance\ := \ColorUtil__new_0\;
    return 0;
end function;
impure function \ColorUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ColorUtil__initFields\(this);
end function;
impure function \ColorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorUtil__clinit\;
    this := jnew(jcid_ColorUtil, jsize_ColorUtil);
    jdisc := \ColorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorUtil__clinit\;
    return \ColorUtil__sget_instance\;
    return 0;
end function;
impure function \ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
begin
    l_color := p_color;
    if (((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20) or (jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)) or (jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ColorUtil__m_isDark_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
begin
    l_color := p_color;
    if (((jm_getRed_0(l_color) < 119) and (jm_getRed_0(l_color) < 119)) and (jm_getRed_0(l_color) < 119)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

