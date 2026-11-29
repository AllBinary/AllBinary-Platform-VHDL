--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressEndListener extends Object
variable \ProgressEndListener__sinit\ : jl := 0;
variable \ProgressEndListener__sv_instance\ : jl := 0;
impure function \ProgressEndListener__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressEndListener__clinit\;
    return \ProgressEndListener__sv_instance\;
end function;
impure function \ProgressEndListener__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressEndListener__clinit\;
    \ProgressEndListener__sv_instance\ := v;
    return v;
end function;
impure function \ProgressEndListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProgressEndListener__sinit\ /= 0) then
        return 0;
    end if;
    \ProgressEndListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ProgressEndListener__sv_instance\ := \ProgressEndListener__new_0\;
    return 0;
end function;
impure function \ProgressEndListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProgressEndListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ProgressEndListener__initFields\(this);
end function;
impure function \ProgressEndListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProgressEndListener__clinit\;
    this := jnew(jcid_ProgressEndListener, jsize_ProgressEndListener);
    jdisc := \ProgressEndListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProgressEndListener__m_onEndEvent_0\(this : jl) return jl is
begin
    return 0;
end function;

