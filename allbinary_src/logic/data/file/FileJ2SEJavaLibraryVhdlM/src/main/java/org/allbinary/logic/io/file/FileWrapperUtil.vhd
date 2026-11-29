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
-- jclass FileWrapperUtil extends Object
variable \FileWrapperUtil__sinit\ : jl := 0;
impure function \FileWrapperUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileWrapperUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FileWrapperUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FileWrapperUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileWrapperUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FileWrapperUtil__initFields\(this);
end function;
impure function \FileWrapperUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileWrapperUtil__clinit\;
    this := jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
    jdisc := \FileWrapperUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileWrapperUtil__s_wrapFiles_1__pA\(p_files : jl) return jl is
    variable jdisc : jl;
    variable l_files : jl;
    variable l_abFileArray : jl;
    variable l_index : jl;
    variable jfirst_N67319 : boolean;
    variable l_e : jl;
begin
    jdisc := \FileWrapperUtil__clinit\;
    l_files := p_files;
    loop
        l_abFileArray := jr_newArray(jr_alen(l_files));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji((jr_alen(l_files) - 1));
        jfirst_N67319 := true;
        loop
            if (not jfirst_N67319) then
                l_index := ji((l_index - 1));
            end if;
            jfirst_N67319 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            jdisc := jr_aset(l_abFileArray, l_index, \AbFile__new_1\(jr_aget(l_files, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_abFileArray;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putSE_4__hSSSU\(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jr_newArray(0);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileWrapperUtil__s_wrapFile_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
    variable l_e : jl;
begin
    jdisc := \FileWrapperUtil__clinit\;
    l_file := p_file;
    loop
        return \AbFile__new_1\(l_file);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putSE_4__hSSSU\(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AbFile__sget_NULL_FILE\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

