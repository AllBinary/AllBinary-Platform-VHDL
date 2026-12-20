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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemValidation extends Validation
-- jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
variable \BasicItemValidation__sinit\ : jl := 0;
impure function \BasicItemValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicItemValidation__sinit\ /= 0) then
        return 0;
    end if;
    \BasicItemValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \BasicItemValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicItemValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicItemValidation__uset_MAXWEIGHT\(this, 14);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicItemValidation__uset_MAXPRICE\(this, 14);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicItemValidation__init_1\(this : jl; p_itemInterface : jl) return jl is
    variable l_itemInterface : jl;
    variable jdisc : jl;
begin
    l_itemInterface := p_itemInterface;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicItemValidation__initFields\(this);
    jdisc := \BasicItemValidation__uset_itemInterface\(this, l_itemInterface);
    return 0;
end function;
impure function \BasicItemValidation__new_1\(p_itemInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicItemValidation__clinit\;
    this := jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
    jdisc := \BasicItemValidation__init_1\(this, p_itemInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicItemValidation__m_isValid_0\(this : jl) return jl is
    variable l_stringValidationUtil : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if (((jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getId_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getId_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            return 0;
        end if;
        if (((jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if ((jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            return 0;
        end if;
        if (((jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if ((jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            return 0;
        end if;
        if (((jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this))) > \BasicItemValidation__uget_MAXWEIGHT\(this))) then
            return 0;
        end if;
        if ((jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            return 0;
        end if;
        if (((jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXBLOB\)) then
            return 0;
        end if;
        if (((jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getType_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getType_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getType_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if ((jm_getPrice_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or jt(jnot(jm_isValid_0(jm_getPrice_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            return 0;
        end if;
        if (((jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if (((jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if (((jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if (((jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if (((jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if (((jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicItemValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\BasicItemValidation__uget_commonStrings\(this)), l_e);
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
impure function \BasicItemValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_stringValidationUtil : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (((jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getId_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getId_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getId_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getNumber_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Number of items value is not a valid number.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getInBaskets_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this))) > \BasicItemValidation__uget_MAXWEIGHT\(this))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(\BasicItemValidation__uget_MAXWEIGHT\(this))), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(l_stringValidationUtil, jm_getWeight_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Weight value is not a valid number.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getEnabled_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getNewOrUsed_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getSummary_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getDescription_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXBLOB\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getKeywords_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getCategory_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getType_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getType_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getType_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(\AbSqlData__sget_MAXSTRING\)), jr_str(" and > 0 characters long.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((jm_getPrice_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or jt(jnot(jm_isValid_0(jm_getPrice_0(\BasicItemValidation__uget_itemInterface\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(\BasicItemValidation__uget_MAXPRICE\(this))), jr_str(" and > 0 in length.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getCustoms_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getDownloads_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getGroups_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getOptions_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getPermissions_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this)) = 0) or (jm_length_0(jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this))) < 1)) or (jm_length_0(jm_getSpecials_0(\BasicItemValidation__uget_itemInterface\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(\AbSqlData__sget_MAXNUM\)), jr_str(" and > 0 digits.<br />")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicItemValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicItemValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

