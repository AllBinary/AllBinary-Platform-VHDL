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
-- jpackage org.allbinary.animation.text
-- jclass TextChangeListener extends Object
variable \TextChangeListener__sinit\ : jl := 0;
variable \TextChangeListener__sv_instance\ : jl := 0;
impure function \TextChangeListener__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextChangeListener__clinit\;
    return \TextChangeListener__sv_instance\;
end function;
impure function \TextChangeListener__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextChangeListener__clinit\;
    \TextChangeListener__sv_instance\ := v;
    return v;
end function;
impure function \TextChangeListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextChangeListener__sinit\ /= 0) then
        return 0;
    end if;
    \TextChangeListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TextChangeListener__sv_instance\ := \TextChangeListener__new_0\;
    return 0;
end function;
impure function \TextChangeListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextChangeListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TextChangeListener__initFields\(this);
end function;
impure function \TextChangeListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextChangeListener__clinit\;
    this := jnew(jcid_TextChangeListener, jsize_TextChangeListener);
    jdisc := \TextChangeListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextChangeListener__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TextChangeListener__clinit\;
    return \TextChangeListener__sget_instance\;
    return 0;
end function;
impure function \TextChangeListener__m_onMeasure_0\(this : jl) return jl is
begin
    return 0;
end function;

