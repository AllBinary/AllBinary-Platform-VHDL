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
-- jpackage org.allbinary.media.image.comparison
-- jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
-- jfield ComparisonImageInputOutput logUtil
variable \ComparisonImageInputOutput__sinit\ : jl := 0;
variable \ComparisonImageInputOutput__sv_ROOT_NAME\ : jl := 0;
impure function \ComparisonImageInputOutput__sget_ROOT_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ComparisonImageInputOutput__clinit\;
    return \ComparisonImageInputOutput__sv_ROOT_NAME\;
end function;
impure function \ComparisonImageInputOutput__sset_ROOT_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ComparisonImageInputOutput__clinit\;
    \ComparisonImageInputOutput__sv_ROOT_NAME\ := v;
    return v;
end function;
impure function \ComparisonImageInputOutput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ComparisonImageInputOutput__sinit\ /= 0) then
        return 0;
    end if;
    \ComparisonImageInputOutput__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ComparisonImageInputOutput__sv_ROOT_NAME\ := jr_str("_Changed_");
    return 0;
end function;
impure function \ComparisonImageInputOutput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ComparisonImageInputOutput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ComparisonImageInputOutput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ComparisonImageInputOutput__initFields\(this);
    return 0;
end function;
impure function \ComparisonImageInputOutput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ComparisonImageInputOutput__clinit\;
    this := jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
    jdisc := \ComparisonImageInputOutput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ComparisonImageInputOutput__m_save_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_imageComparisonResultFrameCacheable : jl;
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_frame > 0) then
        l_imageComparisonResultFrameCacheable := \jm_get_1__hO__xLong\((\ImageComparisonResultCacheSingleton__s_getInstance_0\), l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_imageComparisonResultFrameCacheable /= 0) then
            l_imageComparisonResult := jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_save_2__hOU\(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\ComparisonImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\ComparisonImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long\(this : jl; p_imageComparisonResult : jl; p_frame : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_filePathStringBuffer : jl;
    variable jdisc : jl;
    variable l_filePathStringBuffer1 : jl;
    variable l_filePath1 : jl;
    variable l_filePathStringBuffer2 : jl;
    variable l_filePath2 : jl;
    variable l_bufferedImageCacheables : jl;
    variable l_bufferedImageArray : jl;
    variable l_imagePersistanceUtil : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    l_frame := p_frame;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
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
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \ComparisonImageInputOutput__sget_ROOT_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePathStringBuffer1 := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer1, jr_str("_1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(\MediaDataFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePath1 := jm_toString_0(l_filePathStringBuffer1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePathStringBuffer2 := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer2, jr_str("_2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(\MediaDataFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePath2 := jm_toString_0(l_filePathStringBuffer2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageCacheables := \ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult\(l_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ComparisonImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ComparisonImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageArray := jr_newArray(2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imagePersistanceUtil := \ImagePersistanceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_saveWithImageIO_2__hSO\(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_saveWithImageIO_2__hSO\(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

