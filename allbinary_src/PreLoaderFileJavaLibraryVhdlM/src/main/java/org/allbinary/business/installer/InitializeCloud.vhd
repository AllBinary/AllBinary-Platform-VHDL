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
-- jpackage org.allbinary.business.installer
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
variable \InitializeCloud__sinit\ : jl := 0;
variable \InitializeCloud__sv_CLOUD\ : jl := 0;
impure function \InitializeCloud__sget_CLOUD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializeCloud__clinit\;
    return \InitializeCloud__sv_CLOUD\;
end function;
impure function \InitializeCloud__sset_CLOUD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializeCloud__clinit\;
    \InitializeCloud__sv_CLOUD\ := v;
    return v;
end function;
variable \InitializeCloud__sv_CLOUD_UPDATE\ : jl := 0;
impure function \InitializeCloud__sget_CLOUD_UPDATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializeCloud__clinit\;
    return \InitializeCloud__sv_CLOUD_UPDATE\;
end function;
impure function \InitializeCloud__sset_CLOUD_UPDATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializeCloud__clinit\;
    \InitializeCloud__sv_CLOUD_UPDATE\ := v;
    return v;
end function;
impure function \InitializeCloud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitializeCloud__sinit\ /= 0) then
        return 0;
    end if;
    \InitializeCloud__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitializeCloud__sv_CLOUD\ := jr_str("cloud/");
    \InitializeCloud__sv_CLOUD_UPDATE\ := jr_str("cloudupdate/");
    return 0;
end function;
impure function \InitializeCloud__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitializeCloud__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitializeCloud__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitializeCloud__initFields\(this);
    return 0;
end function;
impure function \InitializeCloud__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitializeCloud__clinit\;
    this := jnew(jcid_InitializeCloud, jsize_InitializeCloud);
    jdisc := \InitializeCloud__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitializeCloud__m_initialize_5__pSZZII\(this : jl; p_cloud : jl; p_overwriteNewer : jl; p_overwriteAll : jl; p_current : jl; p_total : jl) return jl is
    variable l_cloud : jl;
    variable l_overwriteNewer : jl;
    variable l_overwriteAll : jl;
    variable l_current : jl;
    variable l_total : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_path : jl;
    variable l_realPath : jl;
    variable l_file : jl;
    variable l_fileBasicArrayList : jl;
    variable l_size : jl;
    variable l_portion : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_nextFile : jl;
    variable l_index : jl;
    variable jfirst_N71550 : boolean;
    variable l_e : jl;
begin
    l_cloud := p_cloud;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    l_current := p_current;
    l_total := p_total;
    loop
        if jt(\jm_isType_1__hS\(\AbIOSystem__s_getInstance_0\, jr_str("com.vobject.appengine.java.io"))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_cloud);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DATA_PATH(\PATH_GLOBALS__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            l_path := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_realPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_path);
            if (jexc /= 0) then
                exit;
            end if;
            l_fileBasicArrayList := \jm_search_2__hOZ__xAbFile_boolean\(\Directory__s_getInstance_0\, l_file, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_fileBasicArrayList);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Searched: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toFileSystemString_0(l_path));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BasicArrayList: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
            if (jexc /= 0) then
                exit;
            end if;
            l_portion := ji((jidiv(l_size, l_total) + 1));
            l_start := ji((l_portion * l_current));
            l_end := ji((l_start + l_portion));
            if (l_end > l_size) then
                l_end := l_size;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Section: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_start);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" - "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_end);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InitializeCloud__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
            if (jexc /= 0) then
                exit;
            end if;
            l_nextFile := 0;
            l_index := l_start;
            jfirst_N71550 := true;
            loop
                if (not jfirst_N71550) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N71550 := false;
                if (not (l_index < l_end)) then
                    exit;
                end if;
                l_nextFile := \jm_get_1__hI\(l_fileBasicArrayList, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jm_isDirectory_0(l_nextFile)) then
                else
                    jdisc := \jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean\(\FileUtil__s_getInstance_0\, l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InitializeCloud__uget_logUtil\(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InitializeCloud__uget_logUtil\(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

