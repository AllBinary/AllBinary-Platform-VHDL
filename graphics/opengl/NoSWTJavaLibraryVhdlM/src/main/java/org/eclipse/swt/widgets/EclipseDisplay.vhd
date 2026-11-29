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
-- jpackage org.eclipse.swt.widgets
-- jclass EclipseDisplay extends Object
variable \EclipseDisplay__sinit\ : jl := 0;
impure function \EclipseDisplay__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EclipseDisplay__sinit\ /= 0) then
        return 0;
    end if;
    \EclipseDisplay__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EclipseDisplay__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EclipseDisplay__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EclipseDisplay__initFields\(this);
end function;
impure function \EclipseDisplay__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EclipseDisplay__clinit\;
    this := jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
    jdisc := \EclipseDisplay__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EclipseDisplay__m_sleep_0\(this : jl) return jl is
begin
    return 0;
end function;

