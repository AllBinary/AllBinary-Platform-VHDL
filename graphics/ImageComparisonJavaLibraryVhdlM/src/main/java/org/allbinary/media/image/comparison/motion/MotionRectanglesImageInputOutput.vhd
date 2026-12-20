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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
-- jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
variable \MotionRectanglesImageInputOutput__sinit\ : jl := 0;
impure function \MotionRectanglesImageInputOutput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectanglesImageInputOutput__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectanglesImageInputOutput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRectanglesImageInputOutput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRectanglesImageInputOutput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesImageInputOutput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesImageInputOutput__initFields\(this);
    return 0;
end function;
impure function \MotionRectanglesImageInputOutput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectanglesImageInputOutput__clinit\;
    this := jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
    jdisc := \MotionRectanglesImageInputOutput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectanglesImageInputOutput__m_save_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_motionRectanglesResultsFrameCacheable : jl;
    variable l_motionRectangles : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_motionRectanglesResultsFrameCacheable := \jm_get_1__hO__xLong\((\AllMotionRectanglesResultsCacheSingleton__s_getInstance_0\), l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_motionRectanglesResultsFrameCacheable /= 0) then
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_save_2__hOO__xMotionRectangles_Long\(this, l_motionRectangles, l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
        l_motionRectanglesResultsFrameCacheable := \jm_get_1__hO__xLong\((\ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0\), l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_save_2__hOO__xMotionRectangles_Long\(this, l_motionRectangles, l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
        l_motionRectanglesResultsFrameCacheable := \jm_get_1__hO__xLong\((\ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0\), l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_save_2__hOO__xMotionRectangles_Long\(this, l_motionRectangles, l_frame);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\MotionRectanglesImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long\(this : jl; p_motionRectangles : jl; p_frame : jl) return jl is
    variable l_motionRectangles : jl;
    variable l_frame : jl;
    variable l_commonStrings : jl;
    variable l_filePathStringBuffer : jl;
    variable jdisc : jl;
    variable l_filePathStringBuffer1 : jl;
    variable l_filePathStringBuffer2 : jl;
    variable l_filePathStringBuffer3 : jl;
    variable l_bufferedImageCacheables : jl;
    variable l_imageComparisonInfo : jl;
    variable l_originalBufferedImage : jl;
    variable l_bufferedImageInfo : jl;
    variable l_poolInterface : jl;
    variable l_index : jl;
    variable jfirst_N72842 : boolean;
    variable l_bufferedImageGraphicsArray : jl;
    variable jfirst_N73243 : boolean;
    variable l_rectangelList : jl;
    variable l_size : jl;
    variable l_index2 : jl;
    variable jfirst_N73481 : boolean;
    variable l_motionRectangle : jl;
    variable l_rectangle : jl;
    variable jfirst_N73598 : boolean;
    variable l_imagePersistanceUtil : jl;
begin
    l_motionRectangles := p_motionRectangles;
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
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jr_str("_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jm_getName_0(l_motionRectangles));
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
    l_filePathStringBuffer3 := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(\MediaDataFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MotionRectanglesImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MotionRectanglesImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MotionRectanglesImageInputOutput__uget_logUtil\(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageCacheables := jr_newArray(\MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageComparisonInfo := jm_getImageComparisonResult_0(l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageInfo := \BufferedImageInfoFactory__s_getInstance_3__hIIU\(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_poolInterface := \BufferedImagePoolSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72842 := true;
    loop
        if (not jfirst_N72842) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72842 := false;
        if (not (l_index < \MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this))) then
            exit;
        end if;
        jdisc := jr_aset(l_bufferedImageCacheables, l_index, \jm_remove_1__hO__xBufferedImageInfo\(l_poolInterface, l_bufferedImageInfo));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setData_1__hU\(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this) > 1) then
        jdisc := \jm_setData_1__hU\(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_bufferedImageGraphicsArray := 0;
    l_bufferedImageGraphicsArray := jr_newArray(\MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73243 := true;
    loop
        if (not jfirst_N73243) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73243 := false;
        if (not (l_index < \MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this))) then
            exit;
        end if;
        jdisc := jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangelList := jm_getVector_0(l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_rectangelList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index2 := 0;
    jfirst_N73481 := true;
    loop
        if (not jfirst_N73481) then
            l_index2 := ji(l_index2 + 1);
        end if;
        jfirst_N73481 := false;
        if (not (l_index2 < l_size)) then
            exit;
        end if;
        l_motionRectangle := \jm_get_1__hI\(l_rectangelList, l_index2);
        if (jexc /= 0) then
            exit;
        end if;
        l_rectangle := jm_getRectangle_0(l_motionRectangle);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N73598 := true;
        loop
            if (not jfirst_N73598) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73598 := false;
            if (not (l_index < \MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this))) then
                exit;
            end if;
            jdisc := \jm_setColor_1__hU\(jr_aget(l_bufferedImageGraphicsArray, l_index), \Color__sget_ORANGE\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawRect_4__hIIII\(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_imagePersistanceUtil := \ImagePersistanceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this) > 1) then
        jdisc := \jm_saveWithImageIO_2__hSU\(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_saveWithImageIO_2__hSU\(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES\(this) > 2) then
        jdisc := \jm_saveWithImageIO_2__hSU\(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

