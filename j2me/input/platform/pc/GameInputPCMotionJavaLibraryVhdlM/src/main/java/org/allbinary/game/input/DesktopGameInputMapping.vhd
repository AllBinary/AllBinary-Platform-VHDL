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
-- jpackage org.allbinary.game.input
-- jclass DesktopGameInputMapping extends PCGameInputMapping
variable \DesktopGameInputMapping__sinit\ : jl := 0;
impure function \DesktopGameInputMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DesktopGameInputMapping__sinit\ /= 0) then
        return 0;
    end if;
    \DesktopGameInputMapping__sinit\ := 1;
    jdisc := \PCGameInputMapping__clinit\;
    return 0;
end function;
impure function \DesktopGameInputMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DesktopGameInputMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PCGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DesktopGameInputMapping__initFields\(this);
end function;
impure function \DesktopGameInputMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DesktopGameInputMapping__clinit\;
    this := jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping);
    jdisc := \DesktopGameInputMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DesktopGameInputMapping__m_getDefault_0\(this : jl) return jl is
begin
    return jm_getInputMapping_0(\DesktopDefaultGameInputMapping__new_0\);
    return 0;
end function;

