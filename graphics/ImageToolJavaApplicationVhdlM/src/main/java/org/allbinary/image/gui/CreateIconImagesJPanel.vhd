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
-- jpackage org.allbinary.image.gui
-- jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
variable \CreateIconImagesJPanel__sinit\ : jl := 0;
impure function \CreateIconImagesJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CreateIconImagesJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \CreateIconImagesJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    return 0;
end function;
impure function \CreateIconImagesJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CreateIconImagesJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateIconImagesJPanel__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreateIconImagesJPanel__init_1\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
    variable l_numberStringArray : jl;
    variable l_index : jl;
    variable jfirst_N72981 : boolean;
    variable l_araster : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateIconImagesJPanel__initFields\(this);
    jdisc := \CreateIconImagesJPanel__u_initComponents_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateIconImagesJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    l_numberStringArray := jr_newArray(101);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N72981 := true;
    loop
        if (not jfirst_N72981) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72981 := false;
        if (not (l_index < 100)) then
            exit;
        end if;
        jdisc := jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(\CreateIconImagesJPanel__uget_imageProcessorInput\(this)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_araster = 0) then
        jdisc := jr_println(jr_str("there is no Alpha channel!!!!!!!!!"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jr_println(jr_str("Alpha channel found !"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CreateIconImagesJPanel__new_1\(p_imageProcessorInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CreateIconImagesJPanel__clinit\;
    this := jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
    jdisc := \CreateIconImagesJPanel__init_1\(this, p_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreateIconImagesJPanel__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_start_0(\CreateIconImagesJPanel_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreateIconImagesJPanel__m_getImageProcessorInput_0\(this : jl) return jl is
begin
    return \CreateIconImagesJPanel__uget_imageProcessorInput\(this);
    return 0;
end function;
impure function \CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput\(this : jl; p_imageProcessorInput : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    jdisc := \CreateIconImagesJPanel__uset_imageProcessorInput\(this, l_imageProcessorInput);
    return 0;
end function;
impure function \CreateIconImagesJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_layout : jl;
begin
    jdisc := \CreateIconImagesJPanel__uset_aboveJButton\(this, \JButton__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setText_1__hS\(\CreateIconImagesJPanel__uget_aboveJButton\(this), jr_str("Process"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addActionListener_1__hO__xActionListener\(\CreateIconImagesJPanel__uget_aboveJButton\(this), \CreateIconImagesJPanel_2__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layout := \GroupLayout__new_1\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayout_1__hO__xGroupLayout\(this, l_layout);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHorizontalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addGap_3__hIII\(\jm_addComponent_1__hO__xJButton\(jm_createSequentialGroup_0(l_layout), \CreateIconImagesJPanel__uget_aboveJButton\(this)), 0, 335, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVerticalGroup_1__hU\(l_layout, \jm_addGroup_1__hU\(\jm_createParallelGroup_1__hU\(l_layout, jgetf_LEADING(\GroupLayout__sget_Alignment\)), \jm_addContainerGap_2__hII\(\jm_addComponent_1__hO__xJButton\(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), \CreateIconImagesJPanel__uget_aboveJButton\(this)), 286, \Short__sget_MAX_VALUE\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := jm_process_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CreateIconImagesJPanel_1 extends Thread
-- jfield CreateIconImagesJPanel_1 jouter
-- jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
impure function \CreateIconImagesJPanel_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \CreateIconImagesJPanel_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CreateIconImagesJPanel_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
    jdisc := \CreateIconImagesJPanel_1__uset_jouter\(this, p_jouter);
    jdisc := \Thread__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateIconImagesJPanel_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreateIconImagesJPanel_1__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_imageUtil : jl;
    variable l_stringMaker : jl;
    variable l_imageProcessorInput : jl;
    variable l_files : jl;
    variable l_iconWidthList : jl;
    variable l_iconHeightList : jl;
    variable jdisc : jl;
    variable l_ANDROID : jl;
    variable l_IOS : jl;
    variable l_size : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_index2 : jl;
    variable jfirst_N73960 : boolean;
    variable l_generatedBufferedImageArray : jl;
    variable l_imagePersistanceUtil : jl;
    variable l_index : jl;
    variable jfirst_N74241 : boolean;
    variable l_filePath : jl;
    variable l_endIndex : jl;
    variable l_path : jl;
    variable l_newFilePath : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_imageUtil := \ImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_stringMaker := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_imageProcessorInput := jm_getImageProcessorInput_0(\CreateIconImagesJPanel_1__uget_jouter\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_files := jm_getFiles_0(l_imageProcessorInput);
        if (jexc /= 0) then
            exit;
        end if;
        l_iconWidthList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_iconHeightList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hI\(l_iconWidthList, 864);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hI\(l_iconHeightList, 864);
        if (jexc /= 0) then
            exit;
        end if;
        l_ANDROID := jr_str("android-icon-");
        l_IOS := jr_str("ios-icon-");
        l_size := jm_size_0(l_iconWidthList);
        if (jexc /= 0) then
            exit;
        end if;
        l_width := 0;
        l_height := 0;
        l_index2 := 0;
        jfirst_N73960 := true;
        loop
            if (not jfirst_N73960) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N73960 := false;
            if (not (l_index2 < l_size)) then
                exit;
            end if;
            l_width := jm_intValue_0((\jm_get_1__hI\(l_iconWidthList, l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            l_height := jm_intValue_0((\jm_get_1__hI\(l_iconHeightList, l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            l_generatedBufferedImageArray := \jm_createBufferedImage3_4__hUIIZ\(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_imagePersistanceUtil := \ImagePersistanceUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N74241 := true;
            loop
                if (not jfirst_N74241) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N74241 := false;
                if (not (l_index < jr_alen(l_generatedBufferedImageArray))) then
                    exit;
                end if;
                l_filePath := jm_getAbsolutePath_0(jr_aget(l_files, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                l_endIndex := \String__m_lastIndexOfChar_1\(l_filePath, 92);
                if (jexc /= 0) then
                    exit;
                end if;
                l_path := \jm_substring_2__hII\(l_filePath, 0, ji((l_endIndex + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_path), l_ANDROID), l_width), \jgetf__PNG\(\CanvasStrings__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                l_newFilePath := jm_toString_0(l_stringMaker);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_saveWithBatik_2__hUO\(l_imagePersistanceUtil, \AbFile__s_createAbFile_1__hS\(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, l_path), l_IOS), l_width), \jgetf__PNG\(\CanvasStrings__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                l_newFilePath := jm_toString_0(l_stringMaker);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_saveWithBatik_2__hUO\(l_imagePersistanceUtil, \AbFile__s_createAbFile_1__hS\(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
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
        jdisc := jm_repaint_0(jm_getParent_0(\CreateIconImagesJPanel_1__uget_jouter\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(\CreateIconImagesJPanel_1__uget_commonStrings\(this)), this, jgetf_RUN(\CreateIconImagesJPanel_1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass CreateIconImagesJPanel_2 extends ActionListener
-- jfield CreateIconImagesJPanel_2 jouter
-- jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
impure function \CreateIconImagesJPanel_2__clinit\ return jl is
begin
    return 0;
end function;
impure function \CreateIconImagesJPanel_2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CreateIconImagesJPanel_2__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
    jdisc := \CreateIconImagesJPanel_2__uset_jouter\(this, p_jouter);
    jdisc := \ActionListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CreateIconImagesJPanel_2__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent\(this, l_evt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

