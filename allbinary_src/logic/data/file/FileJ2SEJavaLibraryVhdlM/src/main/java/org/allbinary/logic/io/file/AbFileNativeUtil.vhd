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
-- jpackage org.allbinary.logic.io.file
-- jclass AbFileNativeUtil extends Object
variable \AbFileNativeUtil__sinit\ : jl := 0;
impure function \AbFileNativeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileNativeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileNativeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbFileNativeUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFileNativeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbFileNativeUtil__initFields\(this);
end function;
impure function \AbFileNativeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileNativeUtil__clinit\;
    this := jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil);
    jdisc := \AbFileNativeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileNativeUtil__s_get_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \AbFileNativeUtil__clinit\;
    l_file := p_file;
    return jm_getFile_0(l_file);
    return 0;
end function;

