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
-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
variable \TransformTemplateCustomizerData__sinit\ : jl := 0;
variable \TransformTemplateCustomizerData__sv_NAME\ : jl := 0;
impure function \TransformTemplateCustomizerData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerData__clinit\;
    return \TransformTemplateCustomizerData__sv_NAME\;
end function;
impure function \TransformTemplateCustomizerData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerData__clinit\;
    \TransformTemplateCustomizerData__sv_NAME\ := v;
    return v;
end function;
impure function \TransformTemplateCustomizerData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformTemplateCustomizerData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformTemplateCustomizerData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformTemplateCustomizerData__sv_NAME\ := jr_str("TEMPLATE_CUSTOMIZER_NAME");
    return 0;
end function;
impure function \TransformTemplateCustomizerData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformTemplateCustomizerData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateCustomizerData__initFields\(this);
    return 0;
end function;
impure function \TransformTemplateCustomizerData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformTemplateCustomizerData__clinit\;
    this := jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
    jdisc := \TransformTemplateCustomizerData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

