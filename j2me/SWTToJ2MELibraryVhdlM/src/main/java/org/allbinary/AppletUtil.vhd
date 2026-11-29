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
-- jpackage org.allbinary
-- jclass AppletUtil extends Object
variable \AppletUtil__sinit\ : jl := 0;
variable \AppletUtil__sv_applet\ : jl := 0;
impure function \AppletUtil__sget_applet\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AppletUtil__clinit\;
    return \AppletUtil__sv_applet\;
end function;
impure function \AppletUtil__sset_applet\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AppletUtil__clinit\;
    \AppletUtil__sv_applet\ := v;
    return v;
end function;
impure function \AppletUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AppletUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AppletUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AppletUtil__sv_applet\ := 0;
    return 0;
end function;
impure function \AppletUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AppletUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AppletUtil__initFields\(this);
    return 0;
end function;
impure function \AppletUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AppletUtil__clinit\;
    this := jnew(jcid_AppletUtil, jsize_AppletUtil);
    jdisc := \AppletUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AppletUtil__s_setApplet_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AppletUtil__clinit\;
    jdisc := \AppletUtil__sset_applet\(1);
    return 0;
end function;
impure function \AppletUtil__s_isAppletLoader_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
begin
    jdisc := \AppletUtil__clinit\;
    l_anyType := p_anyType;
    return \AppletUtil__sget_applet\;
    return 0;
end function;

