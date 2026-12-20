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
-- jclass CategoryPrivateTree extends Object
-- jfield CategoryPrivateTree logUtil categoryFactoryInterface
variable \CategoryPrivateTree__sinit\ : jl := 0;
impure function \CategoryPrivateTree__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryPrivateTree__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryPrivateTree__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryPrivateTree__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryPrivateTree__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPrivateTree__init_1\(this : jl; p_categoryFactoryInterface : jl) return jl is
    variable l_categoryFactoryInterface : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPrivateTree__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\CategoryPrivateTree__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \CategoryPrivateTree__uset_categoryFactoryInterface\(this, l_categoryFactoryInterface);
    return 0;
end function;
impure function \CategoryPrivateTree__new_1\(p_categoryFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPrivateTree__clinit\;
    this := jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
    jdisc := \CategoryPrivateTree__init_1\(this, p_categoryFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPrivateTree__m_save_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable jdisc : jl;
    variable l_document : jl;
    variable l_cryptFileWriter : jl;
begin
    l_categoryInterface := p_categoryInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryPrivateTree__uget_logUtil\(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_document := jm_toXmlDoc_0(\CategoryComponent__new_1\(l_categoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_cryptFileWriter := \CryptFileWriter__new_2\(jgetf_UNCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_write_2__hUO\(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CategoryPrivateTree__uget_logUtil\(this), jr_str("end"), this, jr_str("save()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CategoryPrivateTree__m_delete_1__pO__xCategoryInterface\(this : jl; p_categoryInterface : jl) return jl is
    variable l_categoryInterface : jl;
    variable l_categoryFile : jl;
    variable jdisc : jl;
begin
    l_categoryInterface := p_categoryInterface;
    if jt(jm_isLeaf_0(l_categoryInterface)) then
        l_categoryFile := \AbFile__s_createAbFileFromAbPath_1__hU\(jm_getFilePath_0(l_categoryInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_delete_0(l_categoryFile)) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\CategoryPrivateTree__uget_logUtil\(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CategoryPrivateTree__uget_logUtil\(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;

