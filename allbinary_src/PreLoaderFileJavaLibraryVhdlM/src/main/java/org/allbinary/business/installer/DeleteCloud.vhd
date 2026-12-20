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
-- jclass DeleteCloud extends Object
-- jfield DeleteCloud logUtil
variable \DeleteCloud__sinit\ : jl := 0;
impure function \DeleteCloud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DeleteCloud__sinit\ /= 0) then
        return 0;
    end if;
    \DeleteCloud__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DeleteCloud__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DeleteCloud__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteCloud__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteCloud__initFields\(this);
    return 0;
end function;
impure function \DeleteCloud__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DeleteCloud__clinit\;
    this := jnew(jcid_DeleteCloud, jsize_DeleteCloud);
    jdisc := \DeleteCloud__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DeleteCloud__m_delete_3__pSII\(this : jl; p_prePath : jl; p_current : jl; p_total : jl) return jl is
    variable l_prePath : jl;
    variable l_current : jl;
    variable l_total : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_path : jl;
    variable l_file : jl;
    variable l_fileBasicArrayList : jl;
    variable l_size : jl;
    variable l_portion : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_nextFile : jl;
    variable l_index : jl;
    variable jfirst_N70285 : boolean;
    variable l_e : jl;
begin
    l_prePath := p_prePath;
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
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_prePath);
            if (jexc /= 0) then
                exit;
            end if;
            l_path := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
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
            jdisc := \jm_putF_3__hSOS\(\DeleteCloud__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
            if (jexc /= 0) then
                exit;
            end if;
            l_nextFile := 0;
            l_index := l_start;
            jfirst_N70285 := true;
            loop
                if (not jfirst_N70285) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N70285 := false;
                if (not (l_index < l_end)) then
                    exit;
                end if;
                l_nextFile := \jm_get_1__hI\(l_fileBasicArrayList, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                loop
                    if (\jm_indexOf_1__hS\(jm_getPath_0(l_nextFile), jgetf_FILE(\FileUploadData__s_getInstance_0\)) < 0) then
                        jdisc := jm_delete_0(l_nextFile);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    exit;
                end loop;
                if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                    l_e := jexc;
                    jexc := 0;
                end if;
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\DeleteCloud__uget_logUtil\(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"));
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
        jdisc := \jm_put_4__hSOSU\(\DeleteCloud__uget_logUtil\(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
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

