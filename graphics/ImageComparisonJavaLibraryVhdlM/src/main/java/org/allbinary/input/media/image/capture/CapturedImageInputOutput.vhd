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
-- jclass CapturedImageInputOutput extends Object implements ImageIOInterface
-- jfield CapturedImageInputOutput logUtil
variable \CapturedImageInputOutput__sinit\ : jl := 0;
impure function \CapturedImageInputOutput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CapturedImageInputOutput__sinit\ /= 0) then
        return 0;
    end if;
    \CapturedImageInputOutput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CapturedImageInputOutput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CapturedImageInputOutput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CapturedImageInputOutput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CapturedImageInputOutput__initFields\(this);
end function;
impure function \CapturedImageInputOutput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CapturedImageInputOutput__clinit\;
    this := jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
    jdisc := \CapturedImageInputOutput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CapturedImageInputOutput__m_save_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_capturedBufferedImageCacheable : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_capturedBufferedImageCacheable := (\jm_get_1__hO__xLong\((\CapturedBufferedImagesCacheSingleton__s_getInstance_0\), l_frame));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CapturedImageInputOutput__uget_logUtil\(this), (jr_concat(jr_str("Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_2__hUO\(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long\(this : jl; p_bufferedImage : jl; p_frame : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_imageUtil : jl;
    variable l_filePathStringBuffer : jl;
    variable jdisc : jl;
    variable l_filePath : jl;
    variable l_imagePersistanceUtil : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_frame := p_frame;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageUtil := \ImageUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePathStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \ImageOutputData__sget_SAVE_PATH\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \LongUtil__s_fillIn_1__hS\(jm_toString_0(l_frame)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(\MediaDataFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePath := jm_toString_0(l_filePathStringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CapturedImageInputOutput__uget_logUtil\(this), (jr_concat(jr_concat(jr_str("Image File Path: "), l_filePath), \jm_toString_1__hO__xBufferedImage\(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imagePersistanceUtil := \ImagePersistanceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_saveWithImageIO_2__hSO__xString_BufferedImage\(l_imagePersistanceUtil, l_filePath, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

