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
-- jclass FilePathData extends Object
-- jfield FilePathData SEPARATORCHAR PATH_START
variable \FilePathData__sinit\ : jl := 0;
variable \FilePathData__sv_instance\ : jl := 0;
impure function \FilePathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FilePathData__clinit\;
    return \FilePathData__sv_instance\;
end function;
impure function \FilePathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FilePathData__clinit\;
    \FilePathData__sv_instance\ := v;
    return v;
end function;
impure function \FilePathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FilePathData__sinit\ /= 0) then
        return 0;
    end if;
    \FilePathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FilePathData__sv_instance\ := \FilePathData__new_0\;
    return 0;
end function;
impure function \FilePathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FilePathData__uset_SEPARATORCHAR\(this, \File__sget_separatorChar\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FilePathData__uset_PATH_START\(this, \File__sget_separator\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FilePathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FilePathData__clinit\;
    return \FilePathData__sget_instance\;
    return 0;
end function;
impure function \FilePathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FilePathData__initFields\(this);
    if (\File__sget_separatorChar\ = 92) then
        jdisc := \FilePathData__uset_PATH_START\(this, jr_concat(\File__sget_separator\, \File__sget_separator\));
    end if;
    return 0;
end function;
impure function \FilePathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FilePathData__clinit\;
    this := jnew(jcid_FilePathData, jsize_FilePathData);
    jdisc := \FilePathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

