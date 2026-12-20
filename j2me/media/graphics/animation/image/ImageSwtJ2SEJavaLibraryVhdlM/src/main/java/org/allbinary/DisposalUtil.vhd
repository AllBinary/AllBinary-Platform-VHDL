--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
-- jfield DisposalUtil commonStrings
variable \DisposalUtil__sinit\ : jl := 0;
variable \DisposalUtil__sv_instance\ : jl := 0;
impure function \DisposalUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisposalUtil__clinit\;
    return \DisposalUtil__sv_instance\;
end function;
impure function \DisposalUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisposalUtil__clinit\;
    \DisposalUtil__sv_instance\ := v;
    return v;
end function;
impure function \DisposalUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DisposalUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DisposalUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DisposalUtil__sv_instance\ := \DisposalUtil__new_0\;
    return 0;
end function;
impure function \DisposalUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisposalUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DisposalUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DisposalUtil__initFields\(this);
end function;
impure function \DisposalUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DisposalUtil__clinit\;
    this := jnew(jcid_DisposalUtil, jsize_DisposalUtil);
    jdisc := \DisposalUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DisposalUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisposalUtil__clinit\;
    return \DisposalUtil__sget_instance\;
    return 0;
end function;
impure function \DisposalUtil__m_disposeImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable l_mutableImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    if (l_image = 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_mutableImage := l_image;
        jdisc := \jm_disposeResource_1__hO__xResource\(this, jm_getImage_0(l_mutableImage));
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    return 0;
end function;
impure function \DisposalUtil__m_disposeResource_1__pO__xResource\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    if jt(jnot(jm_isDisposed_0(l_resource))) then
        jdisc := jr_println(jgetf_CLOSE(\DisposalUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_dispose_0(l_resource);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

