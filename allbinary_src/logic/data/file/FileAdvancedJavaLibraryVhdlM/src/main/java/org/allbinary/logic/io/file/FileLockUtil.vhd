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
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
variable \FileLockUtil__sinit\ : jl := 0;
variable \FileLockUtil__sv_instance\ : jl := 0;
impure function \FileLockUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLockUtil__clinit\;
    return \FileLockUtil__sv_instance\;
end function;
impure function \FileLockUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLockUtil__clinit\;
    \FileLockUtil__sv_instance\ := v;
    return v;
end function;
impure function \FileLockUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileLockUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FileLockUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileLockUtil__sv_instance\ := \FileLockUtil__new_0\;
    return 0;
end function;
impure function \FileLockUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLockUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLockUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLockUtil__clinit\;
    return \FileLockUtil__sget_instance\;
    return 0;
end function;
impure function \FileLockUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileLockUtil__initFields\(this);
    return 0;
end function;
impure function \FileLockUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileLockUtil__clinit\;
    this := jnew(jcid_FileLockUtil, jsize_FileLockUtil);
    jdisc := \FileLockUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean\(this : jl; p_vector : jl; p_isReturnOnFailure : jl) return jl is
    variable l_vector : jl;
    variable l_isReturnOnFailure : jl;
    variable l_fileLockVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69532 : boolean;
    variable l_file : jl;
    variable l_fileLock : jl;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_isReturnOnFailure := p_isReturnOnFailure;
    l_fileLockVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69532 := true;
    loop
        if (not jfirst_N69532) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69532 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_file := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileLock := \jm_getLock_1__hO__xAbFile\(this, l_file);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_fileLock /= 0) then
            jdisc := \jm_putF_3__hSOS\(\FileLockUtil__uget_logUtil\(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xFileLock\(l_fileLockVector, l_fileLock);
            if (jexc /= 0) then
                exit;
            end if;
        elsif jt(l_isReturnOnFailure) then
            jdisc := \jm_putF_3__hSOS\(\FileLockUtil__uget_logUtil\(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
            if (jexc /= 0) then
                exit;
            end if;
            return l_fileLockVector;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\FileLockUtil__uget_logUtil\(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_fileLockVector;
    return 0;
end function;
impure function \FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
begin
    l_vector := p_vector;
    return \jm_getAll_2__hOZ__xBasicArrayList_boolean\(this, l_vector, 0);
    return 0;
end function;
impure function \FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList\(this : jl; p_vector : jl) return jl is
    variable l_vector : jl;
    variable l_fileLockVector : jl;
begin
    l_vector := p_vector;
    l_fileLockVector := \jm_getAll_2__hOZ__xBasicArrayList_boolean\(this, l_vector, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_vector) /= jm_size_0(l_fileLockVector)) then
        return \BasicArrayListD__new_0\;
    else
        return l_fileLockVector;
    end if;
    return 0;
end function;
impure function \FileLockUtil__m_getLock_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable jsave_N70358 : jl;
begin
    l_file := p_file;
    loop
        return \jm_getLock_1__hU\(this, \AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean\(l_file, 1));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FileLockUtil__uget_logUtil\(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jsave_N70358 := jexc;
    jexc := 0;
    if (jexc = 0) then
        jexc := jsave_N70358;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLockUtil__m_getLock_1__pO__xAbFileOutputStream\(this : jl; p_fileOutputStream : jl) return jl is
    variable l_fileOutputStream : jl;
    variable l_fileLock : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable jsave_N70565 : jl;
begin
    l_fileOutputStream := p_fileOutputStream;
    loop
        l_fileLock := \jm_getLock_1__hU\(this, jm_getChannel_0(l_fileOutputStream));
        if (jexc /= 0) then
            exit;
        end if;
        return l_fileLock;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FileLockUtil__uget_logUtil\(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jsave_N70565 := jexc;
    jexc := 0;
    jdisc := \jm_putF_3__hSOS\(\FileLockUtil__uget_logUtil\(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xAbFileOutputStream\(\StreamUtil__s_getInstance_0\, l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N70565;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLockUtil__m_getLock_1__pO__xFileChannel\(this : jl; p_fileChannel : jl) return jl is
    variable l_fileChannel : jl;
    variable l_fileLock : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable jsave_N70872 : jl;
begin
    l_fileChannel := p_fileChannel;
    loop
        l_fileLock := jm_tryLock_0(l_fileChannel);
        if (jexc /= 0) then
            exit;
        end if;
        return l_fileLock;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FileLockUtil__uget_logUtil\(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jsave_N70872 := jexc;
    jexc := 0;
    jdisc := \jm_putF_3__hSOS\(\FileLockUtil__uget_logUtil\(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_close_0(l_fileChannel);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N70872;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

