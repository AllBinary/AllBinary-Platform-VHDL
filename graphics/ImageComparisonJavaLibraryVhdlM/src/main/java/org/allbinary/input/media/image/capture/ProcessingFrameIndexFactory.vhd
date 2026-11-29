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
-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
variable \ProcessingFrameIndexFactory__sinit\ : jl := 0;
variable \ProcessingFrameIndexFactory__sv_currentFrame\ : jl := 0;
impure function \ProcessingFrameIndexFactory__sget_currentFrame\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessingFrameIndexFactory__clinit\;
    return \ProcessingFrameIndexFactory__sv_currentFrame\;
end function;
impure function \ProcessingFrameIndexFactory__sset_currentFrame\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessingFrameIndexFactory__clinit\;
    \ProcessingFrameIndexFactory__sv_currentFrame\ := v;
    return v;
end function;
impure function \ProcessingFrameIndexFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProcessingFrameIndexFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProcessingFrameIndexFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ProcessingFrameIndexFactory__sv_currentFrame\ := 0;
    return 0;
end function;
impure function \ProcessingFrameIndexFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProcessingFrameIndexFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProcessingFrameIndexFactory__initFields\(this);
    return 0;
end function;
impure function \ProcessingFrameIndexFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProcessingFrameIndexFactory__clinit\;
    this := jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
    jdisc := \ProcessingFrameIndexFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProcessingFrameIndexFactory__s_next_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessingFrameIndexFactory__clinit\;
    return jlsub(\ProcessingFrameIndexFactory__sset_currentFrame\(jladd(\ProcessingFrameIndexFactory__sget_currentFrame\, 1)), 1);
    return 0;
end function;

