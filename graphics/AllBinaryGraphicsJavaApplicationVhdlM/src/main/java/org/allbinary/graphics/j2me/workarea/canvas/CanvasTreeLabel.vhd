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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
variable \CanvasTreeLabel__sinit\ : jl := 0;
impure function \CanvasTreeLabel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasTreeLabel__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasTreeLabel__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CanvasTreeLabel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CanvasTreeLabel__init_1\(this : jl; p_str : jl) return jl is
    variable l_str : jl;
    variable jdisc : jl;
begin
    l_str := p_str;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasTreeLabel__initFields\(this);
    jdisc := \CanvasTreeLabel__uset_label\(this, l_str);
    return 0;
end function;
impure function \CanvasTreeLabel__new_1\(p_str : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasTreeLabel__clinit\;
    this := jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
    jdisc := \CanvasTreeLabel__init_1\(this, p_str);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasTreeLabel__m_toString_0\(this : jl) return jl is
begin
    return \CanvasTreeLabel__uget_label\(this);
    return 0;
end function;

