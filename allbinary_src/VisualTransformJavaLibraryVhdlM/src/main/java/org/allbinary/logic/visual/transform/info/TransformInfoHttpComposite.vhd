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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpComposite extends Object
-- jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
variable \TransformInfoHttpComposite__sinit\ : jl := 0;
impure function \TransformInfoHttpComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpComposite__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpComposite__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpComposite__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpComposite__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpComposite__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpComposite__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(\TransformInfoHttpComposite__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \TransformInfoHttpComposite__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \TransformInfoHttpComposite__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpComposite__clinit\;
    this := jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
    jdisc := \TransformInfoHttpComposite__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpComposite__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TransformInfoHttpComposite__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \TransformInfoHttpComposite__m_getWeblisketSession_0\(this : jl) return jl is
begin
    return \WeblisketSession__new_2\(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
    return 0;
end function;
impure function \TransformInfoHttpComposite__m_getPageContext_0\(this : jl) return jl is
begin
    return jm_getPageContext_0(\TransformInfoHttpComposite__uget_transformInfoInterface\(this));
    return 0;
end function;
impure function \TransformInfoHttpComposite__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return jm_getPropertiesHashMap_0(\TransformInfoHttpComposite__uget_transformInfoInterface\(this));
    return 0;
end function;

