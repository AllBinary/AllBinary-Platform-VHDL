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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFilePermissionsUtil extends Object
variable \HttpFilePermissionsUtil__sinit\ : jl := 0;
variable \HttpFilePermissionsUtil__sv_instance\ : jl := 0;
impure function \HttpFilePermissionsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFilePermissionsUtil__clinit\;
    return \HttpFilePermissionsUtil__sv_instance\;
end function;
impure function \HttpFilePermissionsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFilePermissionsUtil__clinit\;
    \HttpFilePermissionsUtil__sv_instance\ := v;
    return v;
end function;
impure function \HttpFilePermissionsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpFilePermissionsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \HttpFilePermissionsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HttpFilePermissionsUtil__sv_instance\ := \HttpFilePermissionsUtil__new_0\;
    return 0;
end function;
impure function \HttpFilePermissionsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HttpFilePermissionsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HttpFilePermissionsUtil__initFields\(this);
end function;
impure function \HttpFilePermissionsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpFilePermissionsUtil__clinit\;
    this := jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
    jdisc := \HttpFilePermissionsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpFilePermissionsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFilePermissionsUtil__clinit\;
    return \HttpFilePermissionsUtil__sget_instance\;
    return 0;
end function;
impure function \HttpFilePermissionsUtil__m_create_1__pO__xAbPath\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isFile_0(l_file))) then
        jdisc := jm_createNewFile_0(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

