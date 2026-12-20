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
-- jclass AbFileInputStream extends FileInputStream
variable \AbFileInputStream__sinit\ : jl := 0;
impure function \AbFileInputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileInputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileInputStream__sinit\ := 1;
    jdisc := \FileInputStream__clinit\;
    return 0;
end function;
impure function \AbFileInputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileInputStream__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \FileInputStream__init_1\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileInputStream__initFields\(this);
    return 0;
end function;
impure function \AbFileInputStream__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileInputStream__clinit\;
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    jdisc := \AbFileInputStream__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileInputStream__s_createFromAbFile_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \AbFileInputStream__clinit\;
    l_file := p_file;
    return \AbFileInputStream__new_1\(jm_getPath_0(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file)));
    return 0;
end function;
impure function \AbFileInputStream__s_createFromFile_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \AbFileInputStream__clinit\;
    l_file := p_file;
    return \AbFileInputStream__new_1\(jm_getPath_0(l_file));
    return 0;
end function;

