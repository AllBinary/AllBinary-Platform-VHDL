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
-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
variable \ViewCustomizersTag__sinit\ : jl := 0;
impure function \ViewCustomizersTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewCustomizersTag__sinit\ /= 0) then
        return 0;
    end if;
    \ViewCustomizersTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \ViewCustomizersTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ViewCustomizersTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewCustomizersTag__initFields\(this);
    return 0;
end function;
impure function \ViewCustomizersTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewCustomizersTag__clinit\;
    this := jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
    jdisc := \ViewCustomizersTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewCustomizersTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_setName_1__hS\(this, jr_str("Add Validation Customizers View"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.customizers.CustomizersValidationView"));
        if (jexc /= 0) then
            exit;
        end if;
        return \StoreValidationTransformTag__m_doStartTag_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\ViewCustomizersTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ViewCustomizersTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

