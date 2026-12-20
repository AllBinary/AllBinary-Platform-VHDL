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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelper extends ModifyTable
-- jfield TransformInfoRequestHelper logUtil transformInfoInterface
variable \TransformInfoRequestHelper__sinit\ : jl := 0;
impure function \TransformInfoRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \TransformInfoRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoRequestHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoRequestHelper__initFields\(this);
    jdisc := \TransformInfoRequestHelper__uset_transformInfoInterface\(this, \TransformInfoHttpStoreNoManipulation__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoRequestHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoRequestHelper__clinit\;
    this := jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
    jdisc := \TransformInfoRequestHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_hashMapData : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Updated Successfully");
        l_hashMapData := jm_toHashMap_0(\TransformInfoRequestHelper__uget_transformInfoInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_1__hO__xHashMap\(\TransformInfoEntityBuilder__s_getInstance_0\, l_hashMapData);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\TransformInfoRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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
impure function \TransformInfoRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Added TransformInfo Successfully");
        l_values := jm_toVector_0(\TransformInfoRequestHelper__uget_transformInfoInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(\TransformInfoEntityBuilder__s_getInstance_0\, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\TransformInfoRequestHelper__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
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
impure function \TransformInfoRequestHelper__m_delete_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Delete Successfully");
        jdisc := \jm_delete_1__hO__xString\(\TransformInfoEntityBuilder__s_getInstance_0\, jm_getKey_0(\TransformInfoRequestHelper__uget_transformInfoInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to delete storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformInfoRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\TransformInfoRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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

