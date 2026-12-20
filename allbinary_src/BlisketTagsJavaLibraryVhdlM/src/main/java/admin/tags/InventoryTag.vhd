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
-- jclass InventoryTag extends TableTag
-- jfield InventoryTag storeName
variable \InventoryTag__sinit\ : jl := 0;
impure function \InventoryTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryTag__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \InventoryTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InventoryTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xInventoryHelperFactory\(this, \InventoryHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory\(this, \InventoryRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryTag__clinit\;
    this := jnew(jcid_InventoryTag, jsize_InventoryTag);
    jdisc := \InventoryTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \InventoryTag__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \InventoryTag__m_doStartTag_0\(this : jl) return jl is
    variable l_parentTag : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                if ((((\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_BACKUP\) /= 0) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_RESTORE\) /= 0)) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_CREATE(\InventoryTag__uget_commonStrings\(this))) /= 0)) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DROP(\InventoryTag__uget_commonStrings\(this))) /= 0)) then
                    l_parentTag := jm_getParent_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_isValid_2__hOO\(\ParentInventoryTagHelper__s_getInstance_0\, this, l_parentTag);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSO__xString_Tag\(jm_getPropertiesHashMap_0(this), \AbTagData__sget_PARENT\, l_parentTag);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \InventoryTag__uget_storeName\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return \TableTag__m_doStartTag_0\(this);
            end if;
        end if;
        return \InventoryTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\InventoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \InventoryTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

