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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil path ext
variable \ResourceUtil__sinit\ : jl := 0;
variable \ResourceUtil__sv_instance\ : jl := 0;
impure function \ResourceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    return \ResourceUtil__sv_instance\;
end function;
impure function \ResourceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    \ResourceUtil__sv_instance\ := v;
    return v;
end function;
impure function \ResourceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ResourceUtil__sv_instance\ := \ResourceUtil__new_0\;
    return 0;
end function;
impure function \ResourceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_path\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_ext\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    return \ResourceUtil__sget_instance\;
    return 0;
end function;
impure function \ResourceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__initFields\(this);
    return 0;
end function;
impure function \ResourceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    jdisc := \ResourceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceUtil__m_setLoadingPaths_2__pSS\(this : jl; p_path : jl; p_ext : jl) return jl is
    variable l_path : jl;
    variable l_ext : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_ext := p_ext;
    jdisc := \ResourceUtil__uset_path\(this, l_path);
    jdisc := \ResourceUtil__uset_ext\(this, l_ext);
    return 0;
end function;
impure function \ResourceUtil__m_setClassLoader_1__pO__xClassLoader\(this : jl; p_classLoader : jl) return jl is
    variable l_classLoader : jl;
begin
    l_classLoader := p_classLoader;
    return 0;
end function;
impure function \ResourceUtil__m_getResourceAsStream_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_inputStream := \jm_getResourceAsStreamAtStart_2__hSI\(this, l_resource, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_inputStream = 0) then
        l_inputStream := \jm_getResourceAsStreamAtStart_2__hSI\(this, l_resource, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_inputStream = 0) then
            jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Unable to obtain: ")), l_resource))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_inputStream;
    return 0;
end function;
impure function \ResourceUtil__m_getResourceAsStreamAtStart_2__pSI\(this : jl; p_resource : jl; p_startIndex : jl) return jl is
    variable l_resource : jl;
    variable l_startIndex : jl;
    variable l_inputStream : jl;
    variable l_byteArray : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_startIndex := p_startIndex;
    l_inputStream := \FileInputStream__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \ResourceUtil__uget_path\(this)), l_resource), \ResourceUtil__uget_ext\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_inputStream /= 0) then
        l_byteArray := jr_newArray(jm_available_0(l_inputStream));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(\StreamUtil__s_getInstance_0\, l_inputStream, \ByteArrayOutputStream__new_0\, l_byteArray);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ByteArrayInputStream__new_1\(l_byteArray);
    end if;
    return l_inputStream;
    return 0;
end function;
impure function \ResourceUtil__m_addResource_2__pSO__xString_Integer\(this : jl; p_resource : jl; p_value : jl) return jl is
    variable l_resource : jl;
    variable l_value : jl;
begin
    l_resource := p_resource;
    l_value := p_value;
    return 0;
end function;

