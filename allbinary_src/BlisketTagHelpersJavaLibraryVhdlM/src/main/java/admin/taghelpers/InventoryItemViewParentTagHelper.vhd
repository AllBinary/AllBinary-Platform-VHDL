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
-- jpackage admin.taghelpers
-- jclass InventoryItemViewParentTagHelper extends Object
variable \InventoryItemViewParentTagHelper__sinit\ : jl := 0;
variable \InventoryItemViewParentTagHelper__sv_instance\ : jl := 0;
impure function \InventoryItemViewParentTagHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemViewParentTagHelper__clinit\;
    return \InventoryItemViewParentTagHelper__sv_instance\;
end function;
impure function \InventoryItemViewParentTagHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemViewParentTagHelper__clinit\;
    \InventoryItemViewParentTagHelper__sv_instance\ := v;
    return v;
end function;
impure function \InventoryItemViewParentTagHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryItemViewParentTagHelper__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryItemViewParentTagHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventoryItemViewParentTagHelper__sv_instance\ := \InventoryItemViewParentTagHelper__new_0\;
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventoryItemViewParentTagHelper__initFields\(this);
end function;
impure function \InventoryItemViewParentTagHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryItemViewParentTagHelper__clinit\;
    this := jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
    jdisc := \InventoryItemViewParentTagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryItemViewParentTagHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryItemViewParentTagHelper__clinit\;
    return \InventoryItemViewParentTagHelper__sget_instance\;
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag\(this : jl; p_inventoryTag : jl) return jl is
    variable l_inventoryTag : jl;
    variable jdisc : jl;
    variable l_validationViewHelper : jl;
    variable l_viewObject : jl;
    variable l_stringBuffer : jl;
begin
    l_inventoryTag := p_inventoryTag;
    if (l_inventoryTag /= 0) then
        jdisc := \jm_checkForValidationViewHelper_1__hU\(this, jm_getHelper_0(l_inventoryTag));
        if (jexc /= 0) then
            return 0;
        end if;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getTypeId_0(l_viewObject) /= \InventoryItemView__sget_TYPE_ID\) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Must have "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("InventoryItemView and not: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_viewObject;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Must have parent tag.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag\(this : jl; p_inventoryTag : jl) return jl is
    variable l_inventoryTag : jl;
    variable jdisc : jl;
    variable l_validationViewHelper : jl;
    variable l_viewObject : jl;
    variable l_stringBuffer : jl;
begin
    l_inventoryTag := p_inventoryTag;
    if (l_inventoryTag /= 0) then
        jdisc := \jm_checkForValidationViewHelper_1__hU\(this, jm_getHelper_0(l_inventoryTag));
        if (jexc /= 0) then
            return 0;
        end if;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getTypeId_0(l_viewObject) /= \DownloadableInventoryItemView__sget_TYPE_ID\) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Must have "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_viewObject;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Must have parent tag.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag\(this : jl; p_inventoryTag : jl) return jl is
    variable l_inventoryTag : jl;
    variable jdisc : jl;
    variable l_validationViewHelper : jl;
    variable l_viewObject : jl;
    variable l_stringBuffer : jl;
begin
    l_inventoryTag := p_inventoryTag;
    if (l_inventoryTag /= 0) then
        jdisc := \jm_checkForValidationViewHelper_1__hU\(this, jm_getHelper_0(l_inventoryTag));
        if (jexc /= 0) then
            return 0;
        end if;
        l_validationViewHelper := jm_getHelper_0(l_inventoryTag);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewObject := jm_getViewObject_0(l_validationViewHelper);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((jm_getTypeId_0(l_viewObject) /= \InventoryItemView__sget_TYPE_ID\) and (jm_getTypeId_0(l_viewObject) /= \DownloadableInventoryItemView__sget_TYPE_ID\)) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Must have "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("specific TYPE_ID and not: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_viewObject;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Must have parent tag.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny\(this : jl; p_helperObject : jl) return jl is
    variable l_helperObject : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_helperObject := p_helperObject;
    if jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Must have "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ValidationViewHelper"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("and not: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(l_helperObject));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

