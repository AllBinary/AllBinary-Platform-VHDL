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
-- jpackage admin.tags
-- jclass TableTag extends PropertiesTag
-- jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
variable \TableTag__sinit\ : jl := 0;
impure function \TableTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TableTag__sinit\ /= 0) then
        return 0;
    end if;
    \TableTag__sinit\ := 1;
    jdisc := \PropertiesTag__clinit\;
    return 0;
end function;
impure function \TableTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PropertiesTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TableTag__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TableTag__uget_logUtil\(this), jgetf_START(\TableTag__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TableTag__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TableTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TableTag__clinit\;
    this := jnew(jcid_TableTag, jsize_TableTag);
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TableTag__m_setIsSelected_1__pS\(this : jl; p_enabled : jl) return jl is
    variable l_enabled : jl;
    variable jdisc : jl;
begin
    l_enabled := p_enabled;
    jdisc := \TableTag__uset_enabled\(this, l_enabled);
    return 0;
end function;
impure function \TableTag__m_isEnabled_0\(this : jl) return jl is
begin
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \TableTag__uget_enabled\(this)))) then
        if (jt(\jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \TableTag__uget_enabled\(this))) or (\jm_compareTo_1__hS\(\TableTag__uget_enabled\(this), jr_str("on")) = 0)) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface\(this : jl; p_tagHelperFactoryInterface : jl) return jl is
    variable l_tagHelperFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    jdisc := \TableTag__uset_tagHelperFactoryInterface\(this, l_tagHelperFactoryInterface);
    return 0;
end function;
impure function \TableTag__m_getTagHelperFactoryInterface_0\(this : jl) return jl is
begin
    return \TableTag__uget_tagHelperFactoryInterface\(this);
    return 0;
end function;
impure function \TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface\(this : jl; p_tagHelperFactoryInterface : jl) return jl is
    variable l_tagHelperFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    jdisc := \TableTag__uset_tagRequestHelperFactoryInterface\(this, l_tagHelperFactoryInterface);
    return 0;
end function;
impure function \TableTag__m_getTagRequestHelperFactoryInterface_0\(this : jl) return jl is
begin
    return \TableTag__uget_tagRequestHelperFactoryInterface\(this);
    return 0;
end function;
impure function \TableTag__m_setCurrent_1__pO__xInteger\(this : jl; p_current : jl) return jl is
    variable l_current : jl;
    variable jdisc : jl;
begin
    l_current := p_current;
    jdisc := \TableTag__uset_current\(this, l_current);
    return 0;
end function;
impure function \TableTag__m_getCurrent_0\(this : jl) return jl is
begin
    return \TableTag__uget_current\(this);
    return 0;
end function;
impure function \TableTag__m_setTotal_1__pO__xInteger\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    jdisc := \TableTag__uset_total\(this, l_total);
    return 0;
end function;
impure function \TableTag__m_getTotal_0\(this : jl) return jl is
begin
    return \TableTag__uget_total\(this);
    return 0;
end function;
impure function \TableTag__m_drop_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \TableTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("drop"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to drop table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jgetf_DROP(\TableTag__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_create_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \TableTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("create"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to create table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_restore_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \TableTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("restore"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to restore backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_backup_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \TableTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("backup"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to make backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_insert_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\TableTag__uget_requestObject\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("insert"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \TableTag__uget_requestObject\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to insert");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_delete_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\TableTag__uget_requestObject\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_delete(\TableTag__uget_commonStrings\(this)), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \TableTag__uget_requestObject\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to delete");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_update_0\(this : jl) return jl is
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_error : jl;
    variable jdisc : jl;
begin
    loop
        l_helperClass := jr_classNameOf(\TableTag__uget_requestObject\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("update"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, \TableTag__uget_requestObject\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TableTag__uget_logUtil\(this), jgetf_EXCEPTION(\TableTag__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TableTag__m_doStartTag_0\(this : jl) return jl is
    variable l_request : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_output : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_request := jm_getRequest_0(\TableTag__uget_pageContext\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TableTag Helper: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Request URI: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getRequestURI_0(l_request));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TableTag__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(\TableTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_getTagRequestHelperFactoryInterface_0(this) /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\TableTag__uget_logUtil\(this), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(\TableTag__uget_tagStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\TableTag__uget_logUtil\(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(\TableTag__uget_tagStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TableTag__uget_logUtil\(this), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(\TableTag__uget_tagStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                if (((((\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\TableTag__uget_commonStrings\(this))) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT_INTO(\SqlStrings__s_getInstance_0\)) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\TableTag__uget_commonStrings\(this))) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\TableTag__uget_commonStrings\(this))) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\SqlStrings__s_getInstance_0\)) = 0)) then
                    jdisc := \TableTag__uset_requestObject\(this, \jm_getInstance_2__hUU\(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), \TableTag__uget_pageContext\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if ((\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\TableTag__uget_commonStrings\(this))) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT_INTO(\SqlStrings__s_getInstance_0\)) = 0)) then
                    jdisc := jm_insert_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\TableTag__uget_commonStrings\(this))) = 0) then
                    jdisc := jm_delete_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif ((\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\TableTag__uget_commonStrings\(this))) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\SqlStrings__s_getInstance_0\)) = 0)) then
                    jdisc := jm_update_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_BACKUP\) = 0) then
                    l_output := jm_backup_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return \TableTag__uget_SKIP_BODY\(this);
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_RESTORE\) = 0) then
                    jdisc := \jm_put_2__hSO\(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSO\(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_output := jm_restore_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return \TableTag__uget_SKIP_BODY\(this);
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DROP(\TableTag__uget_commonStrings\(this))) = 0) then
                    l_output := jm_drop_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return \TableTag__uget_SKIP_BODY\(this);
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_CREATE(\TableTag__uget_commonStrings\(this))) = 0) then
                    l_output := jm_create_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return \TableTag__uget_SKIP_BODY\(this);
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\TableTag__uget_commonStrings\(this))) = 0) then
                    l_output := jm_insert_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\TableTag__uget_commonStrings\(this))) = 0) then
                    l_output := jm_delete_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\TableTag__uget_commonStrings\(this))) = 0) then
                    l_output := jm_update_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\TableTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
            end if;
        end if;
        return \TableTag__uget_EVAL_BODY_INCLUDE\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\TableTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \TableTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\TableTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \TableTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

