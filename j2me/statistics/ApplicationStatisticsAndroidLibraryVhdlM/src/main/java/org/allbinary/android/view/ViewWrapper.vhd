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
-- jpackage org.allbinary.android.view
-- jclass ViewWrapper extends BaseViewWrapper
-- jfield ViewWrapper view
variable \ViewWrapper__sinit\ : jl := 0;
impure function \ViewWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \ViewWrapper__sinit\ := 1;
    jdisc := \BaseViewWrapper__clinit\;
    return 0;
end function;
impure function \ViewWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ViewWrapper__init_1\(this : jl; p_view : jl) return jl is
    variable l_view : jl;
    variable jdisc : jl;
begin
    l_view := p_view;
    jdisc := \BaseViewWrapper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewWrapper__initFields\(this);
    jdisc := \ViewWrapper__uset_view\(this, l_view);
    return 0;
end function;
impure function \ViewWrapper__new_1\(p_view : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewWrapper__clinit\;
    this := jnew(jcid_ViewWrapper, jsize_ViewWrapper);
    jdisc := \ViewWrapper__init_1\(this, p_view);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewWrapper__m_invalidate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_invalidate_0(\ViewWrapper__uget_view\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewWrapper__m_postInvalidate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_postInvalidate_0(\ViewWrapper__uget_view\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

