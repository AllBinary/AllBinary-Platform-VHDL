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
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
variable \TransformInfoInterfaceView__sinit\ : jl := 0;
impure function \TransformInfoInterfaceView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoInterfaceView__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoInterfaceView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoInterfaceView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoInterfaceView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoInterfaceView__initFields\(this);
    jdisc := \TransformInfoInterfaceView__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \TransformInfoInterfaceView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoInterfaceView__clinit\;
    this := jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
    jdisc := \TransformInfoInterfaceView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSU\(l_document, jgetf_NAME(\TransformInfoData__s_getInstance_0\), jm_toHashMap_0(\TransformInfoInterfaceView__uget_transformInfoInterface\(this)));
    return 0;
end function;

