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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
variable \LoggingInitInfo__sinit\ : jl := 0;
variable \LoggingInitInfo__sv_INITFILENAME\ : jl := 0;
impure function \LoggingInitInfo__sget_INITFILENAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    return \LoggingInitInfo__sv_INITFILENAME\;
end function;
impure function \LoggingInitInfo__sset_INITFILENAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    \LoggingInitInfo__sv_INITFILENAME\ := v;
    return v;
end function;
variable \LoggingInitInfo__sv_PACKAGE\ : jl := 0;
impure function \LoggingInitInfo__sget_PACKAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    return \LoggingInitInfo__sv_PACKAGE\;
end function;
impure function \LoggingInitInfo__sset_PACKAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    \LoggingInitInfo__sv_PACKAGE\ := v;
    return v;
end function;
variable \LoggingInitInfo__sv_logConfigInfoList\ : jl := 0;
impure function \LoggingInitInfo__sget_logConfigInfoList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    return \LoggingInitInfo__sv_logConfigInfoList\;
end function;
impure function \LoggingInitInfo__sset_logConfigInfoList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    \LoggingInitInfo__sv_logConfigInfoList\ := v;
    return v;
end function;
variable \LoggingInitInfo__sv_hasRead\ : jl := 0;
impure function \LoggingInitInfo__sget_hasRead\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    return \LoggingInitInfo__sv_hasRead\;
end function;
impure function \LoggingInitInfo__sset_hasRead\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    \LoggingInitInfo__sv_hasRead\ := v;
    return v;
end function;
impure function \LoggingInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LoggingInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \LoggingInitInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LoggingInitInfo__sv_INITFILENAME\ := jr_str("logConfig.xml");
    \LoggingInitInfo__sv_PACKAGE\ := jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\);
    \LoggingInitInfo__sv_logConfigInfoList\ := 0;
    \LoggingInitInfo__sv_hasRead\ := 0;
    return 0;
end function;
impure function \LoggingInitInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LoggingInitInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LoggingInitInfo__initFields\(this);
    return 0;
end function;
impure function \LoggingInitInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    this := jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
    jdisc := \LoggingInitInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LoggingInitInfo__s_getDoc_0\ return jl is
    variable jdisc : jl;
    variable l_path : jl;
    variable l_FILEABPATH : jl;
    variable l_file : jl;
    variable l_document : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    l_path := jr_concat(\URLGLOBALS__s_getWebappPath_0\, \LoggingInitInfo__sget_PACKAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_FILEABPATH := \AbPath__new_2\(l_path, \LoggingInitInfo__uget_INITFILENAME\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream\(\AbFileLocalInputStream__new_1\(l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \LoggingInitInfo__s_write_0\ return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    loop
        jdisc := \LoggingInitInfo__sset_hasRead\(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoggingInitInfo__s_read_0\ return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_logConfigsNodeList : jl;
    variable l_logConfigsNode : jl;
    variable l_logConfigNodeVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N73116 : boolean;
    variable l_node : jl;
    variable l_logConfigInfo : jl;
    variable l_e : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    loop
        l_document := \LoggingInitInfo__s_getDoc_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_logConfigsNodeList := \jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\LogConfigsData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_logConfigsNode := \jm_item_1__hI\(l_logConfigsNodeList, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_logConfigNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\LogConfigData__s_getInstance_0\), jm_getChildNodes_0(l_logConfigsNode));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LoggingInitInfo__sset_logConfigInfoList\(\BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_logConfigNodeVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N73116 := true;
        loop
            if (not jfirst_N73116) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N73116 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_node := \jm_get_1__hI\(l_logConfigNodeVector, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_logConfigInfo := \LogConfig__new_1\(l_node);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xLogConfig\(\LoggingInitInfo__sget_logConfigInfoList\, l_logConfigInfo);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoggingInitInfo__s_setHasRead_1__pZ\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    l_value := p_value;
    jdisc := \LoggingInitInfo__sset_hasRead\(l_value);
    return 0;
end function;
impure function \LoggingInitInfo__s_updateIfNeeded_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    if jt(jnot(\LoggingInitInfo__sget_hasRead\)) then
        jdisc := \LoggingInitInfo__s_read_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LoggingInitInfo__sset_hasRead\(1);
        if (\LoggingInitInfo__sget_logConfigInfoList\ = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Read Failed")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \LoggingInitInfo__m_isValid_0\(this : jl) return jl is
    variable l_e : jl;
begin
    loop
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    return 0;
end function;
impure function \LoggingInitInfo__s_set_1__pO\(p_logConfigInfoVector : jl) return jl is
    variable jdisc : jl;
    variable l_logConfigInfoVector : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    l_logConfigInfoVector := p_logConfigInfoVector;
    jdisc := \LoggingInitInfo__sset_logConfigInfoList\(l_logConfigInfoVector);
    return 0;
end function;
impure function \LoggingInitInfo__s_get_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    jdisc := \LoggingInitInfo__s_updateIfNeeded_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \LoggingInitInfo__sget_logConfigInfoList\;
    return 0;
end function;
impure function \LoggingInitInfo__s_getTypeNameList_0\ return jl is
    variable jdisc : jl;
    variable l_allLogTypeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74075 : boolean;
    variable l_logConfigInfo : jl;
    variable l_logTypeVector : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    jdisc := \LoggingInitInfo__s_updateIfNeeded_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_allLogTypeVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\LoggingInitInfo__sget_logConfigInfoList\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74075 := true;
    loop
        if (not jfirst_N74075) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74075 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_logConfigInfo := jr_aget(jgetf_objectArray(\LoggingInitInfo__sget_logConfigInfoList\), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isEnabled_0(l_logConfigInfo)) then
            jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_allLogTypeVector, l_logTypeVector);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_allLogTypeVector;
    return 0;
end function;
impure function \LoggingInitInfo__s_getTypeList_0\ return jl is
    variable jdisc : jl;
    variable l_allLogTypeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74509 : boolean;
    variable l_logConfigInfo : jl;
    variable l_logTypeVector : jl;
begin
    jdisc := \LoggingInitInfo__clinit\;
    jdisc := \LoggingInitInfo__s_updateIfNeeded_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_allLogTypeVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\LoggingInitInfo__sget_logConfigInfoList\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74509 := true;
    loop
        if (not jfirst_N74509) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74509 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_logConfigInfo := jr_aget(jgetf_objectArray(\LoggingInitInfo__sget_logConfigInfoList\), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isEnabled_0(l_logConfigInfo)) then
            jdisc := \jm_addAllList_1__hO__xBasicArrayList\(l_allLogTypeVector, l_logTypeVector);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_allLogTypeVector;
    return 0;
end function;
impure function \LoggingInitInfo__m_getNumberOfLogConfigs_0\(this : jl) return jl is
begin
    return jm_size_0(\LoggingInitInfo__sget_logConfigInfoList\);
    return 0;
end function;
impure function \LoggingInitInfo__m_toString_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_e : jl;
begin
    loop
        l_document := \LoggingInitInfo__s_getDoc_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_str("Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

