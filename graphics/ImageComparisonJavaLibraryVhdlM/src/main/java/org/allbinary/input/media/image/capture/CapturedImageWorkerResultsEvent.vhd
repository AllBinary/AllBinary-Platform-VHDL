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
-- jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
-- jfield CapturedImageWorkerResultsEvent frame bufferedImage
variable \CapturedImageWorkerResultsEvent__sinit\ : jl := 0;
impure function \CapturedImageWorkerResultsEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CapturedImageWorkerResultsEvent__sinit\ /= 0) then
        return 0;
    end if;
    \CapturedImageWorkerResultsEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \CapturedImageWorkerResultsEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CapturedImageWorkerResultsEvent__init_3\(this : jl; p_anyType : jl; p_frame : jl; p_bufferedImage : jl) return jl is
    variable l_anyType : jl;
    variable l_frame : jl;
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CapturedImageWorkerResultsEvent__initFields\(this);
    jdisc := \CapturedImageWorkerResultsEvent__uset_frame\(this, l_frame);
    jdisc := \jm_setBufferedImage_1__hO__xBufferedImage\(this, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CapturedImageWorkerResultsEvent__new_3\(p_anyType : jl; p_frame : jl; p_bufferedImage : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CapturedImageWorkerResultsEvent__clinit\;
    this := jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
    jdisc := \CapturedImageWorkerResultsEvent__init_3\(this, p_anyType, p_frame, p_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CapturedImageWorkerResultsEvent__m_getBufferedImage_0\(this : jl) return jl is
begin
    return \CapturedImageWorkerResultsEvent__uget_bufferedImage\(this);
    return 0;
end function;
impure function \CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := \CapturedImageWorkerResultsEvent__uset_bufferedImage\(this, l_bufferedImage);
    return 0;
end function;
impure function \CapturedImageWorkerResultsEvent__m_getFrame_0\(this : jl) return jl is
begin
    return \CapturedImageWorkerResultsEvent__uget_frame\(this);
    return 0;
end function;

