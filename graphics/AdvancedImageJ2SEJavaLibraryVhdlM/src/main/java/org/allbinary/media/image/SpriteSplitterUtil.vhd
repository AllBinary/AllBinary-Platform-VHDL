--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.image
-- jclass SpriteSplitterUtil extends Object
-- jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
variable \SpriteSplitterUtil__sinit\ : jl := 0;
variable \SpriteSplitterUtil__sv_instance\ : jl := 0;
impure function \SpriteSplitterUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteSplitterUtil__clinit\;
    return \SpriteSplitterUtil__sv_instance\;
end function;
impure function \SpriteSplitterUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteSplitterUtil__clinit\;
    \SpriteSplitterUtil__sv_instance\ := v;
    return v;
end function;
impure function \SpriteSplitterUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpriteSplitterUtil__sinit\ /= 0) then
        return 0;
    end if;
    \SpriteSplitterUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpriteSplitterUtil__sv_instance\ := \SpriteSplitterUtil__new_0\;
    return 0;
end function;
impure function \SpriteSplitterUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteSplitterUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_ANIMATIONS_LABELS\(this, jr_arrayOf(jl_vec'(jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:"))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS\(this, jr_str("Directional DLRU"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS\(this, jr_str("Horizontal Animations"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_HORIZONTAL_SPRITE\(this, jr_str("Horizontal A=R=Y F=C=X"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset_ROW_NAME\(this, jr_arrayOf(jl_vec'(jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat"))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteSplitterUtil__uset__ROW\(this, jr_str("_row"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteSplitterUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpriteSplitterUtil__initFields\(this);
end function;
impure function \SpriteSplitterUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpriteSplitterUtil__clinit\;
    this := jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
    jdisc := \SpriteSplitterUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteSplitterUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteSplitterUtil__clinit\;
    return \SpriteSplitterUtil__sget_instance\;
    return 0;
end function;
impure function \SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor\(this : jl; p_imageProcessorInput : jl; p_totalFrames : jl; p_totalAnimations : jl; p_widthReduction : jl; p_heightReduction : jl; p_increaseWidth : jl; p_increaseHeight : jl; p_spriteType : jl; p_visitor : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable l_totalFrames : jl;
    variable l_totalAnimations : jl;
    variable l_widthReduction : jl;
    variable l_heightReduction : jl;
    variable l_increaseWidth : jl;
    variable l_increaseHeight : jl;
    variable l_spriteType : jl;
    variable l_visitor : jl;
    variable l_bufferedImage : jl;
    variable l_generatedBufferedImageArray : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N70170 : boolean;
    variable jdisc : jl;
    variable l_cellHeight : jl;
    variable l_cellWidth : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_imageUtil : jl;
    variable l_nameEnding : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index2 : jl;
    variable jfirst_N73134 : boolean;
    variable l_index3 : jl;
    variable jfirst_N73180 : boolean;
    variable l_imageUnifierProperties : jl;
    variable l_imageUnifierCell : jl;
    variable jfirst_N74276 : boolean;
    variable l_tempBufferedImageArray : jl;
    variable jfirst_N74388 : boolean;
    variable l_generatedBufferedImage : jl;
    variable l_totalFrames2 : jl;
    variable jfirst_N70774 : boolean;
    variable jfirst_N70820 : boolean;
    variable jfirst_N71973 : boolean;
    variable jfirst_N72085 : boolean;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    l_totalFrames := p_totalFrames;
    l_totalAnimations := p_totalAnimations;
    l_widthReduction := p_widthReduction;
    l_heightReduction := p_heightReduction;
    l_increaseWidth := p_increaseWidth;
    l_increaseHeight := p_increaseHeight;
    l_spriteType := p_spriteType;
    l_visitor := p_visitor;
    l_bufferedImage := 0;
    l_generatedBufferedImageArray := 0;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70170 := true;
    loop
        if (not jfirst_N70170) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70170 := false;
        if (not (l_index < jr_alen(l_bufferedImageArray))) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), l_spriteType, this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_spriteType = \SpriteSplitterUtil__uget_HORIZONTAL_SPRITE\(this)) then
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
            if (jexc /= 0) then
                exit;
            end if;
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
            if (jexc /= 0) then
                exit;
            end if;
            l_columns := l_totalFrames;
            l_rows := l_totalAnimations;
            l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_imageUtil := \ImageUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_nameEnding := 0;
            l_x := 0;
            l_y := 0;
            l_index2 := 0;
            jfirst_N73134 := true;
            loop
                if (not jfirst_N73134) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N73134 := false;
                if (not (l_index2 < l_rows)) then
                    exit;
                end if;
                l_y := ji((l_cellHeight * l_index2));
                l_index3 := 0;
                jfirst_N73180 := true;
                loop
                    if (not jfirst_N73180) then
                        l_index3 := ji(l_index3 + 1);
                    end if;
                    jfirst_N73180 := false;
                    if (not (l_index3 < l_columns)) then
                        exit;
                    end if;
                    l_x := ji((l_cellWidth * l_index3));
                    jdisc := jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, \jm_getSubimage_4__hIIII\(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if ((l_increaseWidth /= 0) or (l_increaseHeight /= 0)) then
                        jdisc := jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, \jm_createBufferedImageAllowTranslate_5__hUIIZZ\(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    l_nameEnding := jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\StringMaker__new_0\, l_index2), jgetf_UNDERSCORE(\SpriteSplitterUtil__uget_commonSeps\(this))), l_index3));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_visit_3__hUSI\(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_imageUnifierProperties := \ImageUnifierProperties__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRows_1__hU\(l_imageUnifierProperties, \Integer__s_valueOf_1__hI\(1));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setColumns_1__hU\(l_imageUnifierProperties, \Integer__s_valueOf_1__hI\(l_columns));
            if (jexc /= 0) then
                exit;
            end if;
            l_imageUnifierCell := \ImageUnifierCell__new_2\(\Integer__s_valueOf_1__hI\(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), \Integer__s_valueOf_1__hI\(ji((l_cellHeight - (ji((2 * l_heightReduction)))))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setImageUnifierCell_1__hO__xImageUnifierCell\(l_imageUnifierProperties, l_imageUnifierCell);
            if (jexc /= 0) then
                exit;
            end if;
            l_index2 := 0;
            jfirst_N74276 := true;
            loop
                if (not jfirst_N74276) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N74276 := false;
                if (not (l_index2 < l_rows)) then
                    exit;
                end if;
                l_y := ji((l_cellHeight * l_index2));
                l_tempBufferedImageArray := jr_newArray(l_columns);
                if (jexc /= 0) then
                    exit;
                end if;
                l_index3 := 0;
                jfirst_N74388 := true;
                loop
                    if (not jfirst_N74388) then
                        l_index3 := ji(l_index3 + 1);
                    end if;
                    jfirst_N74388 := false;
                    if (not (l_index3 < l_columns)) then
                        exit;
                    end if;
                    jdisc := jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_nameEnding := jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\StringMaker__new_0\, l_index2), jgetf_UNDERSCORE(\SpriteSplitterUtil__uget_commonSeps\(this))), 1), \SpriteSplitterUtil__uget__ROW\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                l_generatedBufferedImage := \jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties\(\ImageUnifierUtil__s_getInstance_0\, l_tempBufferedImageArray, l_imageUnifierProperties);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_visit_3__hOSI__xBufferedImage_String_int\(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_spriteType = \SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS\(this)) then
        elsif (l_spriteType = \SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS\(this)) then
            l_totalFrames2 := 4;
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
            if (jexc /= 0) then
                exit;
            end if;
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
            if (jexc /= 0) then
                exit;
            end if;
            l_columns := l_totalAnimations;
            l_rows := l_totalFrames2;
            l_generatedBufferedImageArray := jr_newArray2(l_rows, l_columns);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_nameEnding := 0;
            l_x := 0;
            l_y := 0;
            l_index2 := 0;
            jfirst_N70774 := true;
            loop
                if (not jfirst_N70774) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N70774 := false;
                if (not (l_index2 < l_rows)) then
                    exit;
                end if;
                l_y := ji((l_cellHeight * l_index2));
                l_index3 := 0;
                jfirst_N70820 := true;
                loop
                    if (not jfirst_N70820) then
                        l_index3 := ji(l_index3 + 1);
                    end if;
                    jfirst_N70820 := false;
                    if (not (l_index3 < l_columns)) then
                        exit;
                    end if;
                    l_x := ji((l_cellWidth * l_index3));
                    jdisc := jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, \jm_getSubimage_4__hIIII\(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if ((l_increaseWidth /= 0) or (l_increaseHeight /= 0)) then
                        jdisc := jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, \jm_createBufferedImageAllowTranslate_5__hUIIZZ\(\ImageUtil__s_getInstance_0\, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    l_nameEnding := jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hU\(\StringMaker__new_0\, jr_aget(jgetf_DIRECTION_NAME(\SpriteSplitterUtil__uget_commonStrings\(this)), l_index2)), jgetf_UNDERSCORE(\SpriteSplitterUtil__uget_commonSeps\(this))), l_index3));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_visit_3__hUSI\(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_imageUnifierProperties := \ImageUnifierProperties__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRows_1__hU\(l_imageUnifierProperties, \Integer__s_valueOf_1__hI\(1));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setColumns_1__hU\(l_imageUnifierProperties, \Integer__s_valueOf_1__hI\(l_columns));
            if (jexc /= 0) then
                exit;
            end if;
            l_imageUnifierCell := \ImageUnifierCell__new_2\(ji((\Integer__s_valueOf_1__hI\(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), \Integer__s_valueOf_1__hI\(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setImageUnifierCell_1__hO__xImageUnifierCell\(l_imageUnifierProperties, l_imageUnifierCell);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SpriteSplitterUtil__uget_logUtil\(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(\SpriteSplitterUtil__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_index2 := 0;
            jfirst_N71973 := true;
            loop
                if (not jfirst_N71973) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N71973 := false;
                if (not (l_index2 < l_rows)) then
                    exit;
                end if;
                l_y := ji((l_cellHeight * l_index2));
                l_tempBufferedImageArray := jr_newArray(l_columns);
                if (jexc /= 0) then
                    exit;
                end if;
                l_index3 := 0;
                jfirst_N72085 := true;
                loop
                    if (not jfirst_N72085) then
                        l_index3 := ji(l_index3 + 1);
                    end if;
                    jfirst_N72085 := false;
                    if (not (l_index3 < l_columns)) then
                        exit;
                    end if;
                    jdisc := jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_nameEnding := jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hU\(\StringMaker__new_0\, jr_aget(jgetf_DIRECTION_NAME(\SpriteSplitterUtil__uget_commonStrings\(this)), l_index2)), jgetf_UNDERSCORE(\SpriteSplitterUtil__uget_commonSeps\(this))), 1), \SpriteSplitterUtil__uget__ROW\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end loop;
                if (jexc /= 0) then
                    exit;
                end if;
                l_generatedBufferedImage := \jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties\(\ImageUnifierUtil__s_getInstance_0\, l_tempBufferedImageArray, l_imageUnifierProperties);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_visit_3__hOSI__xBufferedImage_String_int\(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

