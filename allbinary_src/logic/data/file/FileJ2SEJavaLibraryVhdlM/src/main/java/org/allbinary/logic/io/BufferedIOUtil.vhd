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
-- jclass BufferedIOUtil extends Object
variable \BufferedIOUtil__sinit\ : jl := 0;
impure function \BufferedIOUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedIOUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedIOUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedIOUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedIOUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BufferedIOUtil__initFields\(this);
end function;
impure function \BufferedIOUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedIOUtil__clinit\;
    this := jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
    jdisc := \BufferedIOUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedIOUtil__s_copy_2__pOO\(p_backupFile : jl; p_backupFileBak : jl) return jl is
    variable jdisc : jl;
    variable l_backupFile : jl;
    variable l_backupFileBak : jl;
    variable l_line : jl;
    variable l_tmpOut : jl;
    variable l_tmpIn : jl;
begin
    jdisc := \BufferedIOUtil__clinit\;
    l_backupFile := p_backupFile;
    l_backupFileBak := p_backupFileBak;
    l_line := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tmpOut := \BufferedWriter__new_1\(\FileWriter__new_1\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_backupFileBak)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_tmpIn := \BufferedReader__new_1\(\FileReader__new_1\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_backupFile)));
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(jm_ready_0(l_tmpIn)) loop
        l_line := jm_readLine_0(l_tmpIn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_3__hSII\(l_tmpOut, l_line, 0, jm_length_0(l_line));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_newLine_0(l_tmpOut);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_flush_0(l_tmpOut);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

