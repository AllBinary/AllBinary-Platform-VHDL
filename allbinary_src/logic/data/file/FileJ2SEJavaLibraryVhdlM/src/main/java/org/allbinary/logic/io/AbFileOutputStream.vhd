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
-- jclass AbFileOutputStream extends FileOutputStream
variable \AbFileOutputStream__sinit\ : jl := 0;
impure function \AbFileOutputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileOutputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileOutputStream__sinit\ := 1;
    jdisc := \FileOutputStream__clinit\;
    return 0;
end function;
impure function \AbFileOutputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromAbFile_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_file := p_file;
    return \AbFileOutputStream__new_2\(jm_getPath_0(l_file), 0);
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromAbFileAppend_2__pOZ\(p_file : jl; p_append : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
    variable l_append : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_file := p_file;
    l_append := p_append;
    return \AbFileOutputStream__new_2\(jm_getPath_0(l_file), l_append);
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromFilePath_1__pS\(p_name : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_name := p_name;
    return \AbFileOutputStream__new_2\(l_name, 0);
    return 0;
end function;
impure function \AbFileOutputStream__s_createFromFilePathAppend_2__pSZ\(p_name : jl; p_append : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
    variable l_append : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    l_name := p_name;
    l_append := p_append;
    return \AbFileOutputStream__new_2\(l_name, l_append);
    return 0;
end function;
impure function \AbFileOutputStream__init_2\(this : jl; p_name : jl; p_append : jl) return jl is
    variable l_name : jl;
    variable l_append : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_append := p_append;
    jdisc := \FileOutputStream__init_2\(this, l_name, l_append);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileOutputStream__initFields\(this);
    return 0;
end function;
impure function \AbFileOutputStream__new_2\(p_name : jl; p_append : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileOutputStream__clinit\;
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    jdisc := \AbFileOutputStream__init_2\(this, p_name, p_append);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

