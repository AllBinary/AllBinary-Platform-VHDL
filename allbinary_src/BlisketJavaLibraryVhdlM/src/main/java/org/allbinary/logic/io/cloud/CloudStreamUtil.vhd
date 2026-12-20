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
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
variable \CloudStreamUtil__sinit\ : jl := 0;
variable \CloudStreamUtil__sv_instance\ : jl := 0;
impure function \CloudStreamUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CloudStreamUtil__clinit\;
    return \CloudStreamUtil__sv_instance\;
end function;
impure function \CloudStreamUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CloudStreamUtil__clinit\;
    \CloudStreamUtil__sv_instance\ := v;
    return v;
end function;
impure function \CloudStreamUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CloudStreamUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CloudStreamUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CloudStreamUtil__sv_instance\ := \CloudStreamUtil__new_0\;
    return 0;
end function;
impure function \CloudStreamUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CloudStreamUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CloudStreamUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CloudStreamUtil__initFields\(this);
end function;
impure function \CloudStreamUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CloudStreamUtil__clinit\;
    this := jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
    jdisc := \CloudStreamUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CloudStreamUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CloudStreamUtil__clinit\;
    return \CloudStreamUtil__sget_instance\;
    return 0;
end function;
impure function \CloudStreamUtil__m_getFile_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_inputStream : jl;
    variable l_available : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_inputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_available := jm_available_0(l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_available > 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CloudStreamUtil__uget_logUtil\(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_inputStream;
    return 0;
end function;
impure function \CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_inputStream : jl;
    variable l_available : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_inputStream := \AbFileLocalInputStream__new_1\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_available := jm_available_0(l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_available > 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CloudStreamUtil__uget_logUtil\(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        l_inputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        l_available := jm_available_0(l_inputStream);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_available > 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CloudStreamUtil__uget_logUtil\(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return l_inputStream;
    return 0;
end function;
impure function \CloudStreamUtil__m_getFileLocal_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_inputStream : jl;
    variable l_available : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    l_inputStream := \AbFileLocalInputStream__new_1\(l_file);
    if (jexc /= 0) then
        return 0;
    end if;
    l_available := jm_available_0(l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_available > 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CloudStreamUtil__uget_logUtil\(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_inputStream;
    return 0;
end function;

