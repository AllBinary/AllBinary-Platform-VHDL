--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResource extends Object
-- jfield GeologicalResource total initTotal
variable \GeologicalResource__sinit\ : jl := 0;
impure function \GeologicalResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalResource__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalResource__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeologicalResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeologicalResource__init_1\(this : jl; p_initTotal : jl) return jl is
    variable l_initTotal : jl;
    variable jdisc : jl;
begin
    l_initTotal := p_initTotal;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeologicalResource__initFields\(this);
    jdisc := \GeologicalResource__uset_initTotal\(this, l_initTotal);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResource__new_1\(p_initTotal : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalResource__clinit\;
    this := jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    jdisc := \GeologicalResource__init_1\(this, p_initTotal);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalResource__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setTotal_1__hI\(this, \GeologicalResource__uget_initTotal\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeologicalResource__m_add_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_max : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_max := \Integer__sget_MAX_VALUE\;
    if (ji((jm_getTotal_0(this) + l_value)) > l_max) then
        jdisc := \jm_setTotal_1__hI\(this, l_max);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setTotal_1__hI\(this, ji((jm_getTotal_0(this) + l_value)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeologicalResource__m_remove_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    if (ji((jm_getTotal_0(this) - l_value)) < 0) then
        jdisc := \jm_setTotal_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setTotal_1__hI\(this, ji((jm_getTotal_0(this) - l_value)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeologicalResource__m_getTotal_0\(this : jl) return jl is
begin
    return \GeologicalResource__uget_total\(this);
    return 0;
end function;
impure function \GeologicalResource__m_setTotal_1__pI\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    jdisc := \GeologicalResource__uset_total\(this, l_total);
    return 0;
end function;

