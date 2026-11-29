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
-- jpackage org.allbinary.game.tracking
-- jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
variable \GenericTrackingLayerCircularStaticPool__sinit\ : jl := 0;
variable \GenericTrackingLayerCircularStaticPool__sv_SINGLETON\ : jl := 0;
impure function \GenericTrackingLayerCircularStaticPool__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericTrackingLayerCircularStaticPool__clinit\;
    return \GenericTrackingLayerCircularStaticPool__sv_SINGLETON\;
end function;
impure function \GenericTrackingLayerCircularStaticPool__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericTrackingLayerCircularStaticPool__clinit\;
    \GenericTrackingLayerCircularStaticPool__sv_SINGLETON\ := v;
    return v;
end function;
impure function \GenericTrackingLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericTrackingLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \GenericTrackingLayerCircularStaticPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    \GenericTrackingLayerCircularStaticPool__sv_SINGLETON\ := \GenericTrackingLayerCircularStaticPool__new_0\;
    return 0;
end function;
impure function \GenericTrackingLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericTrackingLayerCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericTrackingLayerCircularStaticPool__initFields\(this);
    return 0;
end function;
impure function \GenericTrackingLayerCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericTrackingLayerCircularStaticPool__clinit\;
    this := jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
    jdisc := \GenericTrackingLayerCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericTrackingLayerCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericTrackingLayerCircularStaticPool__clinit\;
    return \GenericTrackingLayerCircularStaticPool__sget_SINGLETON\;
    return 0;
end function;

