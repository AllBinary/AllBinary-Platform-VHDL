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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocumentFactory extends Object
variable \TransformDocumentFactory__sinit\ : jl := 0;
impure function \TransformDocumentFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformDocumentFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformDocumentFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformDocumentFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformDocumentFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformDocumentFactory__initFields\(this);
    return 0;
end function;
impure function \TransformDocumentFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformDocumentFactory__clinit\;
    this := jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
    jdisc := \TransformDocumentFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformDocumentFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformDocumentFactory__clinit\;
    return \TransformDocument__new_0\;
    return 0;
end function;

