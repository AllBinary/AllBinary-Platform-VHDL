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
-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
variable \WeblisketFinder__sinit\ : jl := 0;
variable \WeblisketFinder__sv_instance\ : jl := 0;
impure function \WeblisketFinder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    return \WeblisketFinder__sv_instance\;
end function;
impure function \WeblisketFinder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    \WeblisketFinder__sv_instance\ := v;
    return v;
end function;
variable \WeblisketFinder__sv_KEY\ : jl := 0;
impure function \WeblisketFinder__sget_KEY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    return \WeblisketFinder__sv_KEY\;
end function;
impure function \WeblisketFinder__sset_KEY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    \WeblisketFinder__sv_KEY\ := v;
    return v;
end function;
impure function \WeblisketFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeblisketFinder__sinit\ /= 0) then
        return 0;
    end if;
    \WeblisketFinder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WeblisketFinder__sv_instance\ := \WeblisketFinder__new_0\;
    \WeblisketFinder__sv_KEY\ := jr_str("installerdata.dat");
    return 0;
end function;
impure function \WeblisketFinder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeblisketFinder__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeblisketFinder__uset_subDirectory\(this, \SubDirectory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketFinder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    return \WeblisketFinder__sget_instance\;
    return 0;
end function;
impure function \WeblisketFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeblisketFinder__initFields\(this);
    return 0;
end function;
impure function \WeblisketFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    this := jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
    jdisc := \WeblisketFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeblisketFinder__m_findAll_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    loop
        jdisc := \jm_putF_3__hSOS\(\WeblisketFinder__uget_logUtil\(this), jgetf_START(\WeblisketFinder__uget_commonStrings\(this)), this, jr_str("findAll"));
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_search_2__hSU\(\WeblisketFinder__uget_subDirectory\(this), \WeblisketFinder__sget_KEY\, \AbFile__s_createAbFile_1__hS\(l_path));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\WeblisketFinder__uget_logUtil\(this), jgetf_EXCEPTION(\WeblisketFinder__uget_commonStrings\(this)), this, jr_str("findAll"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WeblisketFinder__uget_logUtil\(this), jgetf_EXCEPTION(\WeblisketFinder__uget_commonStrings\(this)), this, jr_str("findAll"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketFinder__m_getInstallationPath_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_filePath : jl;
    variable l_end : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    loop
        l_filePath := jm_getPath_0(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_end := \jm_indexOf_1__hS\(l_filePath, \WeblisketFinder__uget_KEY\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_end < 0) then
            return 0;
        end if;
        return \jm_substring_2__hII\(l_filePath, 0, l_end);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WeblisketFinder__uget_logUtil\(this), jgetf_EXCEPTION(\WeblisketFinder__uget_commonStrings\(this)), this, jr_str("getInstallationPath"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketFinder__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_stringUtil : jl;
    variable l_vector : jl;
begin
    jdisc := \WeblisketFinder__clinit\;
    l_args := p_args;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \jm_findAll_1__hS\(\WeblisketFinder__s_getInstance_0\, jgetf_EMPTY_STRING(l_stringUtil));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jr_strOfLong(jm_size_0(l_vector)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

