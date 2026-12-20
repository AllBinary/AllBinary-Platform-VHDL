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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
variable \CategoryModifierTree__sinit\ : jl := 0;
impure function \CategoryModifierTree__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryModifierTree__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryModifierTree__sinit\ := 1;
    jdisc := \CategoryPrivateTree__clinit\;
    return 0;
end function;
impure function \CategoryModifierTree__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryModifierTree__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryModifierTree__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryModifierTree__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryModifierTree__init_1\(this : jl; p_categoryFactoryInterface : jl) return jl is
    variable l_categoryFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    jdisc := \CategoryPrivateTree__init_1\(this, l_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryModifierTree__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryModifierTree__uget_logUtil\(this), jgetf_START(\CategoryModifierTree__uget_commonStrings\(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CategoryModifierTree__new_1\(p_categoryFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryModifierTree__clinit\;
    this := jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
    jdisc := \CategoryModifierTree__init_1\(this, p_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface\(this : jl; p_parentCategoryInterface : jl; p_newChildCategoryInterface : jl) return jl is
    variable l_parentCategoryInterface : jl;
    variable l_newChildCategoryInterface : jl;
    variable jdisc : jl;
    variable l_directoryToBeCreatedAbPath : jl;
    variable l_e : jl;
begin
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_newChildCategoryInterface := p_newChildCategoryInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryModifierTree__uget_logUtil\(this), jr_str("Inserting"), this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
            jdisc := \jm_addChild_1__hO__xCategoryInterface\(l_parentCategoryInterface, l_newChildCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_directoryToBeCreatedAbPath := \AbPath__new_2\(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_create_1__hO__xAbPath\(\CategoryModifierTree__uget_directory\(this), l_directoryToBeCreatedAbPath);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CategoryModifierTree__uget_logUtil\(this), jr_str("Saving"), this, jr_str("insert()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_save_1__hO__xCategoryInterface\(this, l_parentCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_save_1__hO__xCategoryInterface\(this, l_newChildCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Will Not Add Null Category")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryModifierTree__uget_logUtil\(this), jgetf_FAILURE(\CategoryModifierTree__uget_commonStrings\(this)), this, jr_str("insert"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface\(this : jl; p_parentCategoryInterface : jl; p_existingChildCategoryInterface : jl) return jl is
    variable l_parentCategoryInterface : jl;
    variable l_existingChildCategoryInterface : jl;
    variable jdisc : jl;
    variable l_directoryToBeDeletedAbPath : jl;
    variable l_e : jl;
begin
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_existingChildCategoryInterface := p_existingChildCategoryInterface;
    loop
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
            jdisc := \jm_addChild_1__hO__xCategoryInterface\(l_parentCategoryInterface, l_existingChildCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_directoryToBeDeletedAbPath := \AbPath__new_2\(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_1__hO__xCategoryInterface\(this, l_existingChildCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeChild_1__hO__xCategoryInterface\(l_parentCategoryInterface, l_existingChildCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_save_1__hO__xCategoryInterface\(this, l_parentCategoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_remove_1__hO__xAbPath\(\CategoryModifierTree__uget_directory\(this), l_directoryToBeDeletedAbPath);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Will Not Add Null Category")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CategoryModifierTree__uget_logUtil\(this), jgetf_FAILURE(\CategoryModifierTree__uget_commonStrings\(this)), this, jgetf_delete(\CategoryModifierTree__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

