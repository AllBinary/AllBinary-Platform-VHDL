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
-- jpackage org.allbinary.logic.io
-- jclass AbFileLocalInputStream extends AbFileInputStream
variable \AbFileLocalInputStream__sinit\ : jl := 0;
impure function \AbFileLocalInputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileLocalInputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileLocalInputStream__sinit\ := 1;
    jdisc := \AbFileInputStream__clinit\;
    return 0;
end function;
impure function \AbFileLocalInputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileLocalInputStream__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \AbFileInputStream__init_1\(this, jm_getPath_0(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileLocalInputStream__initFields\(this);
    return 0;
end function;
impure function \AbFileLocalInputStream__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileLocalInputStream__clinit\;
    this := jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
    jdisc := \AbFileLocalInputStream__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

