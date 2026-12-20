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
-- jclass BufferedWriterUtil extends Object
-- jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
variable \BufferedWriterUtil__sinit\ : jl := 0;
variable \BufferedWriterUtil__sv_instance\ : jl := 0;
impure function \BufferedWriterUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedWriterUtil__clinit\;
    return \BufferedWriterUtil__sv_instance\;
end function;
impure function \BufferedWriterUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedWriterUtil__clinit\;
    \BufferedWriterUtil__sv_instance\ := v;
    return v;
end function;
impure function \BufferedWriterUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedWriterUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedWriterUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BufferedWriterUtil__sv_instance\ := \BufferedWriterUtil__new_0\;
    return 0;
end function;
impure function \BufferedWriterUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedWriterUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedWriterUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedWriterUtil__uset_commonLabels\(this, \CommonLabels__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedWriterUtil__uset_REMOVING_OLD\(this, jr_str("Remove old for overwriting: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedWriterUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BufferedWriterUtil__initFields\(this);
end function;
impure function \BufferedWriterUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedWriterUtil__clinit\;
    this := jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
    jdisc := \BufferedWriterUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedWriterUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedWriterUtil__clinit\;
    return \BufferedWriterUtil__sget_instance\;
    return 0;
end function;
impure function \BufferedWriterUtil__m_overwrite_2__pSS\(this : jl; p_path : jl; p_data : jl) return jl is
    variable l_path : jl;
    variable l_data : jl;
    variable l_abFile : jl;
    variable jdisc : jl;
    variable l_name : jl;
    variable l_abFileDirectory : jl;
    variable l_stringBuilder : jl;
    variable l_result : jl;
begin
    l_path := p_path;
    l_data := p_data;
    l_abFile := \AbFile__s_createAbFile_1__hS\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_exists_0(l_abFile)) then
        jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jr_concat(\BufferedWriterUtil__uget_REMOVING_OLD\(this), l_path), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_delete_0(l_abFile);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_name := \jm_removeNameFromPath_1__hS\(\AbPathData__s_getInstance_0\, l_path);
        if (jexc /= 0) then
            return 0;
        end if;
        l_abFileDirectory := \AbFile__s_createAbFile_1__hS\(l_name);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_exists_0(l_abFileDirectory)) then
        else
            l_stringBuilder := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuilder, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this))), jgetf_COLON_SEP(\BufferedWriterUtil__uget_commonLabels\(this))), l_name)), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_result := jm_mkdirs_0(l_abFileDirectory);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(l_stringBuilder, \jgetf_RESULT_\(\BufferedWriterUtil__uget_commonLabels\(this))), l_result)), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \jm_write_2__hOS__xAbFile_String\(this, l_abFile, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String\(this : jl; p_abFile : jl; p_data : jl) return jl is
    variable l_abFile : jl;
    variable l_data : jl;
    variable jdisc : jl;
    variable l_name : jl;
    variable l_abFileDirectory : jl;
    variable l_stringBuilder : jl;
    variable l_result : jl;
begin
    l_abFile := p_abFile;
    l_data := p_data;
    if jt(jm_exists_0(l_abFile)) then
        jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jr_concat(\BufferedWriterUtil__uget_REMOVING_OLD\(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_delete_0(l_abFile);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_name := \jm_removeNameFromPath_1__hS\(\AbPathData__s_getInstance_0\, jm_getAbsolutePath_0(l_abFile));
        if (jexc /= 0) then
            return 0;
        end if;
        l_abFileDirectory := \AbFile__s_createAbFile_1__hS\(l_name);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_exists_0(l_abFileDirectory)) then
        else
            l_stringBuilder := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuilder, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this))), jgetf_COLON_SEP(\BufferedWriterUtil__uget_commonLabels\(this))), l_name)), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_result := jm_mkdirs_0(l_abFileDirectory);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\BufferedWriterUtil__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(l_stringBuilder, \jgetf_RESULT_\(\BufferedWriterUtil__uget_commonLabels\(this))), l_result)), this, jgetf_CREATE(\BufferedWriterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \jm_write_2__hOS__xAbFile_String\(this, l_abFile, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedWriterUtil__m_write_2__pOS__xAbFile_String\(this : jl; p_abFile : jl; p_data : jl) return jl is
    variable l_abFile : jl;
    variable l_data : jl;
    variable l_fileOut : jl;
    variable jdisc : jl;
begin
    l_abFile := p_abFile;
    l_data := p_data;
    l_fileOut := \BufferedWriter__new_1\(\FileWriter__new_1\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_abFile)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_3__hSII\(l_fileOut, l_data, 0, jm_length_0(l_data));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_newLine_0(l_fileOut);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_flush_0(l_fileOut);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

