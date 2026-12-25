package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.03FD;
import X.EnumC113620Jai;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.AtomAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.RichContentDependRes;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextStickerCompatModel implements Parcelable, Serializable {

    @03EW("ai_smart_caption_info")
    public TextStickerAISmartCaptionInfo aiSmartCaptionInfo;

    @03EW("ai_text_pov_trace_id")
    public String aiTextPovTraceId;

    @03EW("anchor")
    public final TransformAnchor anchor;

    @03EW("atom_animations")
    public final List<AtomAnimation> atomAnimations;

    @03EW("capitalization_state")
    public EnumC113620Jai capitalizationState;

    @03EW("default_font_weight")
    public Integer defaultFontWeight;

    @03EW("draw_background_as_single_rect")
    public boolean drawBackgroundAsSingleRect;

    @03EW("preview_width")
    public float groupTemplatePreviewBoundWidth;

    @03EW("hint_color")
    public Integer hintColor;

    @03EW("is_from_editor_pro")
    public boolean isFromEditorPro;

    @03EW("is_from_lite_template_caption")
    public boolean isFromLiteTemplateCaption;

    @03EW("is_from_mae_template")
    public boolean isFromMaeTemplate;

    @03EW("is_from_pugc_template")
    public boolean isFromPugcTemplate;

    @03EW("is_used_pov_theme")
    public boolean isUsedPovTheme;

    @03EW("keep_server_rich_content")
    public boolean keepServerRichContent;

    @03EW("letter_spacing")
    public Float letterSpacing;

    @03EW("lite_anim_params")
    public String liteAnimParams;

    @03EW("lite_anim_property_key")
    public String liteAnimPropertyKey;

    @03EW("lite_anim_property_value")
    public String liteAnimPropertyValue;

    @03EW("lite_slot_param_mapping")
    public String liteSlotParamMapping;

    @03EW("lite_slot_param_mapping_target")
    public String liteSlotParamMappingTarget;

    @03EW("lite_slot_unmutable_values")
    public String liteSlotUnmutableValues;

    @03EW("meme_sound_bgm_uuid")
    public String memeSoundBgmUuid;

    @03EW("meme_sound_music_id")
    public String memeSoundMusicId;

    @03EW("min_font_size")
    public Float minFontSize;

    @03EW("imagine_studio_text_width")
    public Integer mixStudioTextWidth;

    @03EW("ori_text_str")
    public String oriTextStr;

    @03EW("ori_text_str_with_break")
    public String oriTextStrWithBreak;

    @03EW("original_pov_text")
    public String originalPovText;

    @03EW("pov_scene")
    public String povScene;

    @03EW("rich_content_depend_res")
    public final List<RichContentDependRes> richContentDependRes;

    @03EW("rich_content_from_template")
    public boolean richContentFromTemplate;

    @03EW("select_pov_text")
    public String selectPovText;

    @03EW("selected_sub_slot_index")
    public int selectSlotIndex;

    @03EW("show_punctuation")
    public Boolean showPunctuation;

    @03EW("sticker_animation")
    public final StickerAnimation stickerAnimation;

    @03EW("sub_templates")
    public List<SubTemplateInfo> subTemplates;

    @03EW("text_adjust_option")
    public Integer textAdjustOption;

    @03EW("text_hint")
    public String textHint;

    @03EW("text_template_model_snapshot")
    public TextTemplateModel textTemplateModelSnapshot;

    @03EW("user_changed_rich_text_align")
    public boolean userChangedRichTextAlign;

    @03EW("user_changed_rich_text_color")
    public boolean userChangedRichTextColor;

    @03EW("user_changed_rich_text_font")
    public boolean userChangedRichTextFont;
    public static final Parcelable.Creator<TextStickerCompatModel> CREATOR = new Parcelable.Creator<TextStickerCompatModel>() { // from class: X.0JbY
        @Override // android.os.Parcelable.Creator
        public final TextStickerCompatModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            EnumC113620Jai enumC113620JaiValueOf = EnumC113620Jai.valueOf(parcel.readString());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z3 = parcel.readInt() != 0;
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList3.add(SubTemplateInfo.CREATOR.createFromParcel(parcel));
            }
            TextTemplateModel textTemplateModelCreateFromParcel = parcel.readInt() == 0 ? null : TextTemplateModel.CREATOR.createFromParcel(parcel);
            float f = parcel.readFloat();
            Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i4 = parcel.readInt();
                arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    arrayList.add(AtomAnimation.CREATOR.createFromParcel(parcel));
                }
            }
            StickerAnimation stickerAnimation = (StickerAnimation) (parcel.readInt() == 0 ? null : StickerAnimation.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i6 = parcel.readInt();
                arrayList2 = new ArrayList(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    arrayList2.add(RichContentDependRes.CREATOR.createFromParcel(parcel));
                }
            }
            return new TextStickerCompatModel(z, z2, string, string2, string3, string4, enumC113620JaiValueOf, boolValueOf, numValueOf, z3, string5, string6, string7, string8, string9, numValueOf2, i, arrayList3, textTemplateModelCreateFromParcel, f, fValueOf, arrayList, stickerAnimation, arrayList2, (TransformAnchor) (parcel.readInt() == 0 ? null : TransformAnchor.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, (TextStickerAISmartCaptionInfo) (parcel.readInt() == 0 ? null : TextStickerAISmartCaptionInfo.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()));
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerCompatModel[] newArray(int i) {
            return new TextStickerCompatModel[i];
        }
    };
    public static final int $stable = 8;

    public TextStickerCompatModel() {
        this(false, false, null, null, null, null, null, null, null, false, null, null, null, null, null, null, 0, null, null, 0.0f, null, null, null, null, null, false, null, false, false, false, false, null, false, false, null, null, null, null, null, null, false, null, null, -1, 2047, null);
    }

    public TextStickerCompatModel(boolean z, boolean z2, String str, String str2, String str3, String str4, EnumC113620Jai enumC113620Jai, Boolean bool, Integer num, boolean z3, String str5, String str6, String str7, String str8, String str9, Integer num2, int i, List<SubTemplateInfo> list, TextTemplateModel textTemplateModel, float f, Float f2, List<AtomAnimation> list2, StickerAnimation stickerAnimation, List<RichContentDependRes> list3, TransformAnchor transformAnchor, boolean z4, Integer num3, boolean z5, boolean z6, boolean z7, boolean z8, TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo, boolean z9, boolean z10, String str10, String str11, String str12, String str13, String str14, String str15, boolean z11, Integer num4, Float f3) {
        this.isFromPugcTemplate = z;
        this.isFromMaeTemplate = z2;
        this.memeSoundMusicId = str;
        this.memeSoundBgmUuid = str2;
        this.oriTextStrWithBreak = str3;
        this.oriTextStr = str4;
        this.capitalizationState = enumC113620Jai;
        this.showPunctuation = bool;
        this.mixStudioTextWidth = num;
        this.isUsedPovTheme = z3;
        this.selectPovText = str5;
        this.originalPovText = str6;
        this.povScene = str7;
        this.aiTextPovTraceId = str8;
        this.textHint = str9;
        this.hintColor = num2;
        this.selectSlotIndex = i;
        this.subTemplates = list;
        this.textTemplateModelSnapshot = textTemplateModel;
        this.groupTemplatePreviewBoundWidth = f;
        this.minFontSize = f2;
        this.atomAnimations = list2;
        this.stickerAnimation = stickerAnimation;
        this.richContentDependRes = list3;
        this.anchor = transformAnchor;
        this.keepServerRichContent = z4;
        this.textAdjustOption = num3;
        this.richContentFromTemplate = z5;
        this.userChangedRichTextFont = z6;
        this.userChangedRichTextColor = z7;
        this.userChangedRichTextAlign = z8;
        this.aiSmartCaptionInfo = textStickerAISmartCaptionInfo;
        this.isFromLiteTemplateCaption = z9;
        this.isFromEditorPro = z10;
        this.liteSlotParamMapping = str10;
        this.liteSlotParamMappingTarget = str11;
        this.liteSlotUnmutableValues = str12;
        this.liteAnimPropertyKey = str13;
        this.liteAnimPropertyValue = str14;
        this.liteAnimParams = str15;
        this.drawBackgroundAsSingleRect = z11;
        this.defaultFontWeight = num4;
        this.letterSpacing = f3;
    }

    public TextStickerCompatModel(boolean z, boolean z2, String str, String str2, String str3, String str4, EnumC113620Jai enumC113620Jai, Boolean bool, Integer num, boolean z3, String str5, String str6, String str7, String str8, String str9, Integer num2, int i, List list, TextTemplateModel textTemplateModel, float f, Float f2, List list2, StickerAnimation stickerAnimation, List list3, TransformAnchor transformAnchor, boolean z4, Integer num3, boolean z5, boolean z6, boolean z7, boolean z8, TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo, boolean z9, boolean z10, String str10, String str11, String str12, String str13, String str14, String str15, boolean z11, Integer num4, Float f3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? EnumC113620Jai.DEFAULT : enumC113620Jai, (i2 & 128) != 0 ? Boolean.TRUE : bool, (i2 & 256) != 0 ? null : num, (i2 & 512) != 0 ? false : z3, (i2 & 1024) != 0 ? null : str5, (i2 & 2048) != 0 ? null : str6, (i2 & d.a.a) != 0 ? null : str7, (i2 & 8192) != 0 ? null : str8, (i2 & 16384) != 0 ? null : str9, (32768 & i2) != 0 ? null : num2, (65536 & i2) != 0 ? 1 : i, (131072 & i2) != 0 ? 03FD.INSTANCE : list, (262144 & i2) != 0 ? null : textTemplateModel, (524288 & i2) != 0 ? 0.0f : f, (1048576 & i2) != 0 ? null : f2, (2097152 & i2) != 0 ? null : list2, (4194304 & i2) != 0 ? null : stickerAnimation, (8388608 & i2) != 0 ? null : list3, (16777216 & i2) != 0 ? null : transformAnchor, (33554432 & i2) != 0 ? false : z4, (67108864 & i2) != 0 ? null : num3, (134217728 & i2) != 0 ? false : z5, (268435456 & i2) != 0 ? false : z6, (536870912 & i2) != 0 ? false : z7, (1073741824 & i2) != 0 ? false : z8, (i2 & Integer.MIN_VALUE) != 0 ? null : textStickerAISmartCaptionInfo, (i3 & 1) != 0 ? false : z9, (i3 & 2) != 0 ? false : z10, (i3 & 4) != 0 ? null : str10, (i3 & 8) != 0 ? null : str11, (i3 & 16) != 0 ? null : str12, (i3 & 32) != 0 ? null : str13, (i3 & 64) != 0 ? null : str14, (i3 & 128) != 0 ? null : str15, (i3 & 256) != 0 ? false : z11, (i3 & 512) != 0 ? null : num4, (i3 & 1024) != 0 ? null : f3);
    }

    public static /* synthetic */ TextStickerCompatModel copy$default(TextStickerCompatModel textStickerCompatModel, boolean z, boolean z2, String str, String str2, String str3, String str4, EnumC113620Jai enumC113620Jai, Boolean bool, Integer num, boolean z3, String str5, String str6, String str7, String str8, String str9, Integer num2, int i, List list, TextTemplateModel textTemplateModel, float f, Float f2, List list2, StickerAnimation stickerAnimation, List list3, TransformAnchor transformAnchor, boolean z4, Integer num3, boolean z5, boolean z6, boolean z7, boolean z8, TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo, boolean z9, boolean z10, String str10, String str11, String str12, String str13, String str14, String str15, boolean z11, Integer num4, Float f3, int i2, int i3, Object obj) {
        String str16 = str6;
        String str17 = str5;
        boolean z12 = z3;
        Integer num5 = num;
        Boolean bool2 = bool;
        EnumC113620Jai enumC113620Jai2 = enumC113620Jai;
        String str18 = str8;
        String str19 = str4;
        String str20 = str3;
        String str21 = str2;
        String str22 = str7;
        String str23 = str;
        boolean z13 = z2;
        boolean z14 = z;
        Integer num6 = num4;
        String str24 = str14;
        String str25 = str13;
        String str26 = str12;
        String str27 = str10;
        boolean z15 = z11;
        String str28 = str9;
        boolean z16 = z8;
        boolean z17 = z7;
        StickerAnimation stickerAnimation2 = stickerAnimation;
        String str29 = str11;
        boolean z18 = z6;
        boolean z19 = z5;
        Integer num7 = num3;
        float f4 = f;
        TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo2 = textStickerAISmartCaptionInfo;
        String str30 = str15;
        boolean z20 = z4;
        TransformAnchor transformAnchor2 = transformAnchor;
        List list4 = list3;
        List list5 = list2;
        boolean z21 = z9;
        Float f5 = f2;
        TextTemplateModel textTemplateModel2 = textTemplateModel;
        Float f6 = f3;
        List list6 = list;
        int i4 = i;
        boolean z22 = z10;
        Integer num8 = num2;
        if ((i2 & 1) != 0) {
            z14 = textStickerCompatModel.isFromPugcTemplate;
        }
        if ((i2 & 2) != 0) {
            z13 = textStickerCompatModel.isFromMaeTemplate;
        }
        if ((i2 & 4) != 0) {
            str23 = textStickerCompatModel.memeSoundMusicId;
        }
        if ((i2 & 8) != 0) {
            str21 = textStickerCompatModel.memeSoundBgmUuid;
        }
        if ((i2 & 16) != 0) {
            str20 = textStickerCompatModel.oriTextStrWithBreak;
        }
        if ((i2 & 32) != 0) {
            str19 = textStickerCompatModel.oriTextStr;
        }
        if ((i2 & 64) != 0) {
            enumC113620Jai2 = textStickerCompatModel.capitalizationState;
        }
        if ((i2 & 128) != 0) {
            bool2 = textStickerCompatModel.showPunctuation;
        }
        if ((i2 & 256) != 0) {
            num5 = textStickerCompatModel.mixStudioTextWidth;
        }
        if ((i2 & 512) != 0) {
            z12 = textStickerCompatModel.isUsedPovTheme;
        }
        if ((i2 & 1024) != 0) {
            str17 = textStickerCompatModel.selectPovText;
        }
        if ((i2 & 2048) != 0) {
            str16 = textStickerCompatModel.originalPovText;
        }
        if ((i2 & d.a.a) != 0) {
            str22 = textStickerCompatModel.povScene;
        }
        if ((i2 & 8192) != 0) {
            str18 = textStickerCompatModel.aiTextPovTraceId;
        }
        if ((i2 & 16384) != 0) {
            str28 = textStickerCompatModel.textHint;
        }
        if ((32768 & i2) != 0) {
            num8 = textStickerCompatModel.hintColor;
        }
        if ((65536 & i2) != 0) {
            i4 = textStickerCompatModel.selectSlotIndex;
        }
        if ((131072 & i2) != 0) {
            list6 = textStickerCompatModel.subTemplates;
        }
        if ((262144 & i2) != 0) {
            textTemplateModel2 = textStickerCompatModel.textTemplateModelSnapshot;
        }
        if ((524288 & i2) != 0) {
            f4 = textStickerCompatModel.groupTemplatePreviewBoundWidth;
        }
        if ((1048576 & i2) != 0) {
            f5 = textStickerCompatModel.minFontSize;
        }
        if ((2097152 & i2) != 0) {
            list5 = textStickerCompatModel.atomAnimations;
        }
        if ((4194304 & i2) != 0) {
            stickerAnimation2 = textStickerCompatModel.stickerAnimation;
        }
        if ((8388608 & i2) != 0) {
            list4 = textStickerCompatModel.richContentDependRes;
        }
        if ((16777216 & i2) != 0) {
            transformAnchor2 = textStickerCompatModel.anchor;
        }
        if ((33554432 & i2) != 0) {
            z20 = textStickerCompatModel.keepServerRichContent;
        }
        if ((67108864 & i2) != 0) {
            num7 = textStickerCompatModel.textAdjustOption;
        }
        if ((134217728 & i2) != 0) {
            z19 = textStickerCompatModel.richContentFromTemplate;
        }
        if ((268435456 & i2) != 0) {
            z18 = textStickerCompatModel.userChangedRichTextFont;
        }
        if ((536870912 & i2) != 0) {
            z17 = textStickerCompatModel.userChangedRichTextColor;
        }
        if ((1073741824 & i2) != 0) {
            z16 = textStickerCompatModel.userChangedRichTextAlign;
        }
        if ((i2 & Integer.MIN_VALUE) != 0) {
            textStickerAISmartCaptionInfo2 = textStickerCompatModel.aiSmartCaptionInfo;
        }
        if ((i3 & 1) != 0) {
            z21 = textStickerCompatModel.isFromLiteTemplateCaption;
        }
        if ((i3 & 2) != 0) {
            z22 = textStickerCompatModel.isFromEditorPro;
        }
        if ((i3 & 4) != 0) {
            str27 = textStickerCompatModel.liteSlotParamMapping;
        }
        if ((i3 & 8) != 0) {
            str29 = textStickerCompatModel.liteSlotParamMappingTarget;
        }
        if ((i3 & 16) != 0) {
            str26 = textStickerCompatModel.liteSlotUnmutableValues;
        }
        if ((i3 & 32) != 0) {
            str25 = textStickerCompatModel.liteAnimPropertyKey;
        }
        if ((i3 & 64) != 0) {
            str24 = textStickerCompatModel.liteAnimPropertyValue;
        }
        if ((i3 & 128) != 0) {
            str30 = textStickerCompatModel.liteAnimParams;
        }
        if ((i3 & 256) != 0) {
            z15 = textStickerCompatModel.drawBackgroundAsSingleRect;
        }
        if ((i3 & 512) != 0) {
            num6 = textStickerCompatModel.defaultFontWeight;
        }
        if ((i3 & 1024) != 0) {
            f6 = textStickerCompatModel.letterSpacing;
        }
        return textStickerCompatModel.copy(z14, z13, str23, str21, str20, str19, enumC113620Jai2, bool2, num5, z12, str17, str16, str22, str18, str28, num8, i4, list6, textTemplateModel2, f4, f5, list5, stickerAnimation2, list4, transformAnchor2, z20, num7, z19, z18, z17, z16, textStickerAISmartCaptionInfo2, z21, z22, str27, str29, str26, str25, str24, str30, z15, num6, f6);
    }

    public final TextStickerCompatModel copy(boolean z, boolean z2, String str, String str2, String str3, String str4, EnumC113620Jai enumC113620Jai, Boolean bool, Integer num, boolean z3, String str5, String str6, String str7, String str8, String str9, Integer num2, int i, List<SubTemplateInfo> list, TextTemplateModel textTemplateModel, float f, Float f2, List<AtomAnimation> list2, StickerAnimation stickerAnimation, List<RichContentDependRes> list3, TransformAnchor transformAnchor, boolean z4, Integer num3, boolean z5, boolean z6, boolean z7, boolean z8, TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo, boolean z9, boolean z10, String str10, String str11, String str12, String str13, String str14, String str15, boolean z11, Integer num4, Float f3) {
        return new TextStickerCompatModel(z, z2, str, str2, str3, str4, enumC113620Jai, bool, num, z3, str5, str6, str7, str8, str9, num2, i, list, textTemplateModel, f, f2, list2, stickerAnimation, list3, transformAnchor, z4, num3, z5, z6, z7, z8, textStickerAISmartCaptionInfo, z9, z10, str10, str11, str12, str13, str14, str15, z11, num4, f3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerCompatModel)) {
            return false;
        }
        TextStickerCompatModel textStickerCompatModel = (TextStickerCompatModel) obj;
        return this.isFromPugcTemplate == textStickerCompatModel.isFromPugcTemplate && this.isFromMaeTemplate == textStickerCompatModel.isFromMaeTemplate && Intrinsics.LJI(this.memeSoundMusicId, textStickerCompatModel.memeSoundMusicId) && Intrinsics.LJI(this.memeSoundBgmUuid, textStickerCompatModel.memeSoundBgmUuid) && Intrinsics.LJI(this.oriTextStrWithBreak, textStickerCompatModel.oriTextStrWithBreak) && Intrinsics.LJI(this.oriTextStr, textStickerCompatModel.oriTextStr) && this.capitalizationState == textStickerCompatModel.capitalizationState && Intrinsics.LJI(this.showPunctuation, textStickerCompatModel.showPunctuation) && Intrinsics.LJI(this.mixStudioTextWidth, textStickerCompatModel.mixStudioTextWidth) && this.isUsedPovTheme == textStickerCompatModel.isUsedPovTheme && Intrinsics.LJI(this.selectPovText, textStickerCompatModel.selectPovText) && Intrinsics.LJI(this.originalPovText, textStickerCompatModel.originalPovText) && Intrinsics.LJI(this.povScene, textStickerCompatModel.povScene) && Intrinsics.LJI(this.aiTextPovTraceId, textStickerCompatModel.aiTextPovTraceId) && Intrinsics.LJI(this.textHint, textStickerCompatModel.textHint) && Intrinsics.LJI(this.hintColor, textStickerCompatModel.hintColor) && this.selectSlotIndex == textStickerCompatModel.selectSlotIndex && Intrinsics.LJI(this.subTemplates, textStickerCompatModel.subTemplates) && Intrinsics.LJI(this.textTemplateModelSnapshot, textStickerCompatModel.textTemplateModelSnapshot) && Float.compare(this.groupTemplatePreviewBoundWidth, textStickerCompatModel.groupTemplatePreviewBoundWidth) == 0 && Intrinsics.LJI(this.minFontSize, textStickerCompatModel.minFontSize) && Intrinsics.LJI(this.atomAnimations, textStickerCompatModel.atomAnimations) && Intrinsics.LJI(this.stickerAnimation, textStickerCompatModel.stickerAnimation) && Intrinsics.LJI(this.richContentDependRes, textStickerCompatModel.richContentDependRes) && Intrinsics.LJI(this.anchor, textStickerCompatModel.anchor) && this.keepServerRichContent == textStickerCompatModel.keepServerRichContent && Intrinsics.LJI(this.textAdjustOption, textStickerCompatModel.textAdjustOption) && this.richContentFromTemplate == textStickerCompatModel.richContentFromTemplate && this.userChangedRichTextFont == textStickerCompatModel.userChangedRichTextFont && this.userChangedRichTextColor == textStickerCompatModel.userChangedRichTextColor && this.userChangedRichTextAlign == textStickerCompatModel.userChangedRichTextAlign && Intrinsics.LJI(this.aiSmartCaptionInfo, textStickerCompatModel.aiSmartCaptionInfo) && this.isFromLiteTemplateCaption == textStickerCompatModel.isFromLiteTemplateCaption && this.isFromEditorPro == textStickerCompatModel.isFromEditorPro && Intrinsics.LJI(this.liteSlotParamMapping, textStickerCompatModel.liteSlotParamMapping) && Intrinsics.LJI(this.liteSlotParamMappingTarget, textStickerCompatModel.liteSlotParamMappingTarget) && Intrinsics.LJI(this.liteSlotUnmutableValues, textStickerCompatModel.liteSlotUnmutableValues) && Intrinsics.LJI(this.liteAnimPropertyKey, textStickerCompatModel.liteAnimPropertyKey) && Intrinsics.LJI(this.liteAnimPropertyValue, textStickerCompatModel.liteAnimPropertyValue) && Intrinsics.LJI(this.liteAnimParams, textStickerCompatModel.liteAnimParams) && this.drawBackgroundAsSingleRect == textStickerCompatModel.drawBackgroundAsSingleRect && Intrinsics.LJI(this.defaultFontWeight, textStickerCompatModel.defaultFontWeight) && Intrinsics.LJI(this.letterSpacing, textStickerCompatModel.letterSpacing);
    }

    public final TextStickerAISmartCaptionInfo getAiSmartCaptionInfo() {
        return this.aiSmartCaptionInfo;
    }

    public final String getAiTextPovTraceId() {
        return this.aiTextPovTraceId;
    }

    public final TransformAnchor getAnchor() {
        return this.anchor;
    }

    public final List<AtomAnimation> getAtomAnimations() {
        return this.atomAnimations;
    }

    public final EnumC113620Jai getCapitalizationState() {
        return this.capitalizationState;
    }

    public final Integer getDefaultFontWeight() {
        return this.defaultFontWeight;
    }

    public final boolean getDrawBackgroundAsSingleRect() {
        return this.drawBackgroundAsSingleRect;
    }

    public final float getGroupTemplatePreviewBoundWidth() {
        return this.groupTemplatePreviewBoundWidth;
    }

    public final Integer getHintColor() {
        return this.hintColor;
    }

    public final boolean getKeepServerRichContent() {
        return this.keepServerRichContent;
    }

    public final Float getLetterSpacing() {
        return this.letterSpacing;
    }

    public final String getLiteAnimParams() {
        return this.liteAnimParams;
    }

    public final String getLiteAnimPropertyKey() {
        return this.liteAnimPropertyKey;
    }

    public final String getLiteAnimPropertyValue() {
        return this.liteAnimPropertyValue;
    }

    public final String getLiteSlotParamMapping() {
        return this.liteSlotParamMapping;
    }

    public final String getLiteSlotParamMappingTarget() {
        return this.liteSlotParamMappingTarget;
    }

    public final String getLiteSlotUnmutableValues() {
        return this.liteSlotUnmutableValues;
    }

    public final String getMemeSoundBgmUuid() {
        return this.memeSoundBgmUuid;
    }

    public final String getMemeSoundMusicId() {
        return this.memeSoundMusicId;
    }

    public final Float getMinFontSize() {
        return this.minFontSize;
    }

    public final Integer getMixStudioTextWidth() {
        return this.mixStudioTextWidth;
    }

    public final String getOriTextStr() {
        return this.oriTextStr;
    }

    public final String getOriTextStrWithBreak() {
        return this.oriTextStrWithBreak;
    }

    public final String getOriginalPovText() {
        return this.originalPovText;
    }

    public final String getPovScene() {
        return this.povScene;
    }

    public final List<RichContentDependRes> getRichContentDependRes() {
        return this.richContentDependRes;
    }

    public final boolean getRichContentFromTemplate() {
        return this.richContentFromTemplate;
    }

    public final String getSelectPovText() {
        return this.selectPovText;
    }

    public final int getSelectSlotIndex() {
        return this.selectSlotIndex;
    }

    public final Boolean getShowPunctuation() {
        return this.showPunctuation;
    }

    public final StickerAnimation getStickerAnimation() {
        return this.stickerAnimation;
    }

    public final List<SubTemplateInfo> getSubTemplates() {
        return this.subTemplates;
    }

    public final Integer getTextAdjustOption() {
        return this.textAdjustOption;
    }

    public final String getTextHint() {
        return this.textHint;
    }

    public final TextTemplateModel getTextTemplateModelSnapshot() {
        return this.textTemplateModelSnapshot;
    }

    public final boolean getUserChangedRichTextAlign() {
        return this.userChangedRichTextAlign;
    }

    public final boolean getUserChangedRichTextColor() {
        return this.userChangedRichTextColor;
    }

    public final boolean getUserChangedRichTextFont() {
        return this.userChangedRichTextFont;
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.isFromPugcTemplate) * 31) + 00fM.T2(this.isFromMaeTemplate)) * 31;
        String str = this.memeSoundMusicId;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.memeSoundBgmUuid;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.oriTextStrWithBreak;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.oriTextStr;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.capitalizationState.hashCode()) * 31;
        Boolean bool = this.showPunctuation;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.mixStudioTextWidth;
        int iHashCode6 = (((iHashCode5 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isUsedPovTheme)) * 31;
        String str5 = this.selectPovText;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.originalPovText;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.povScene;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.aiTextPovTraceId;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.textHint;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num2 = this.hintColor;
        int iHashCode12 = (((((iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.selectSlotIndex) * 31) + this.subTemplates.hashCode()) * 31;
        TextTemplateModel textTemplateModel = this.textTemplateModelSnapshot;
        int iHashCode13 = (((iHashCode12 + (textTemplateModel == null ? 0 : textTemplateModel.hashCode())) * 31) + Float.floatToIntBits(this.groupTemplatePreviewBoundWidth)) * 31;
        Float f = this.minFontSize;
        int iHashCode14 = (iHashCode13 + (f == null ? 0 : f.hashCode())) * 31;
        List<AtomAnimation> list = this.atomAnimations;
        int iHashCode15 = (iHashCode14 + (list == null ? 0 : list.hashCode())) * 31;
        StickerAnimation stickerAnimation = this.stickerAnimation;
        int iHashCode16 = (iHashCode15 + (stickerAnimation == null ? 0 : stickerAnimation.hashCode())) * 31;
        List<RichContentDependRes> list2 = this.richContentDependRes;
        int iHashCode17 = (iHashCode16 + (list2 == null ? 0 : list2.hashCode())) * 31;
        TransformAnchor transformAnchor = this.anchor;
        int iHashCode18 = (((iHashCode17 + (transformAnchor == null ? 0 : transformAnchor.hashCode())) * 31) + 00fM.T2(this.keepServerRichContent)) * 31;
        Integer num3 = this.textAdjustOption;
        int iHashCode19 = (((((((((iHashCode18 + (num3 == null ? 0 : num3.hashCode())) * 31) + 00fM.T2(this.richContentFromTemplate)) * 31) + 00fM.T2(this.userChangedRichTextFont)) * 31) + 00fM.T2(this.userChangedRichTextColor)) * 31) + 00fM.T2(this.userChangedRichTextAlign)) * 31;
        TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo = this.aiSmartCaptionInfo;
        int iHashCode20 = (((((iHashCode19 + (textStickerAISmartCaptionInfo == null ? 0 : textStickerAISmartCaptionInfo.hashCode())) * 31) + 00fM.T2(this.isFromLiteTemplateCaption)) * 31) + 00fM.T2(this.isFromEditorPro)) * 31;
        String str10 = this.liteSlotParamMapping;
        int iHashCode21 = (iHashCode20 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.liteSlotParamMappingTarget;
        int iHashCode22 = (iHashCode21 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.liteSlotUnmutableValues;
        int iHashCode23 = (iHashCode22 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.liteAnimPropertyKey;
        int iHashCode24 = (iHashCode23 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.liteAnimPropertyValue;
        int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.liteAnimParams;
        int iHashCode26 = (((iHashCode25 + (str15 == null ? 0 : str15.hashCode())) * 31) + 00fM.T2(this.drawBackgroundAsSingleRect)) * 31;
        Integer num4 = this.defaultFontWeight;
        int iHashCode27 = (iHashCode26 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Float f2 = this.letterSpacing;
        return iHashCode27 + (f2 != null ? f2.hashCode() : 0);
    }

    public final boolean isFromEditorPro() {
        return this.isFromEditorPro;
    }

    public final boolean isFromLiteTemplateCaption() {
        return this.isFromLiteTemplateCaption;
    }

    public final boolean isFromMaeTemplate() {
        return this.isFromMaeTemplate;
    }

    public final boolean isFromPugcTemplate() {
        return this.isFromPugcTemplate;
    }

    public final boolean isUsedPovTheme() {
        return this.isUsedPovTheme;
    }

    public final void setAiSmartCaptionInfo(TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo) {
        this.aiSmartCaptionInfo = textStickerAISmartCaptionInfo;
    }

    public final void setAiTextPovTraceId(String str) {
        this.aiTextPovTraceId = str;
    }

    public final void setCapitalizationState(EnumC113620Jai enumC113620Jai) {
        this.capitalizationState = enumC113620Jai;
    }

    public final void setDefaultFontWeight(Integer num) {
        this.defaultFontWeight = num;
    }

    public final void setDrawBackgroundAsSingleRect(boolean z) {
        this.drawBackgroundAsSingleRect = z;
    }

    public final void setFromEditorPro(boolean z) {
        this.isFromEditorPro = z;
    }

    public final void setFromLiteTemplateCaption(boolean z) {
        this.isFromLiteTemplateCaption = z;
    }

    public final void setFromMaeTemplate(boolean z) {
        this.isFromMaeTemplate = z;
    }

    public final void setFromPugcTemplate(boolean z) {
        this.isFromPugcTemplate = z;
    }

    public final void setGroupTemplatePreviewBoundWidth(float f) {
        this.groupTemplatePreviewBoundWidth = f;
    }

    public final void setHintColor(Integer num) {
        this.hintColor = num;
    }

    public final void setKeepServerRichContent(boolean z) {
        this.keepServerRichContent = z;
    }

    public final void setLetterSpacing(Float f) {
        this.letterSpacing = f;
    }

    public final void setLiteAnimParams(String str) {
        this.liteAnimParams = str;
    }

    public final void setLiteAnimPropertyKey(String str) {
        this.liteAnimPropertyKey = str;
    }

    public final void setLiteAnimPropertyValue(String str) {
        this.liteAnimPropertyValue = str;
    }

    public final void setLiteSlotParamMapping(String str) {
        this.liteSlotParamMapping = str;
    }

    public final void setLiteSlotParamMappingTarget(String str) {
        this.liteSlotParamMappingTarget = str;
    }

    public final void setLiteSlotUnmutableValues(String str) {
        this.liteSlotUnmutableValues = str;
    }

    public final void setMemeSoundBgmUuid(String str) {
        this.memeSoundBgmUuid = str;
    }

    public final void setMemeSoundMusicId(String str) {
        this.memeSoundMusicId = str;
    }

    public final void setMinFontSize(Float f) {
        this.minFontSize = f;
    }

    public final void setMixStudioTextWidth(Integer num) {
        this.mixStudioTextWidth = num;
    }

    public final void setOriTextStr(String str) {
        this.oriTextStr = str;
    }

    public final void setOriTextStrWithBreak(String str) {
        this.oriTextStrWithBreak = str;
    }

    public final void setOriginalPovText(String str) {
        this.originalPovText = str;
    }

    public final void setPovScene(String str) {
        this.povScene = str;
    }

    public final void setRichContentFromTemplate(boolean z) {
        this.richContentFromTemplate = z;
    }

    public final void setSelectPovText(String str) {
        this.selectPovText = str;
    }

    public final void setSelectSlotIndex(int i) {
        this.selectSlotIndex = i;
    }

    public final void setShowPunctuation(Boolean bool) {
        this.showPunctuation = bool;
    }

    public final void setSubTemplates(List<SubTemplateInfo> list) {
        this.subTemplates = list;
    }

    public final void setTextAdjustOption(Integer num) {
        this.textAdjustOption = num;
    }

    public final void setTextHint(String str) {
        this.textHint = str;
    }

    public final void setTextTemplateModelSnapshot(TextTemplateModel textTemplateModel) {
        this.textTemplateModelSnapshot = textTemplateModel;
    }

    public final void setUsedPovTheme(boolean z) {
        this.isUsedPovTheme = z;
    }

    public final void setUserChangedRichTextAlign(boolean z) {
        this.userChangedRichTextAlign = z;
    }

    public final void setUserChangedRichTextColor(boolean z) {
        this.userChangedRichTextColor = z;
    }

    public final void setUserChangedRichTextFont(boolean z) {
        this.userChangedRichTextFont = z;
    }

    public String toString() {
        return "TextStickerCompatModel(isFromPugcTemplate=" + this.isFromPugcTemplate + ", isFromMaeTemplate=" + this.isFromMaeTemplate + ", memeSoundMusicId=" + this.memeSoundMusicId + ", memeSoundBgmUuid=" + this.memeSoundBgmUuid + ", oriTextStrWithBreak=" + this.oriTextStrWithBreak + ", oriTextStr=" + this.oriTextStr + ", capitalizationState=" + this.capitalizationState + ", showPunctuation=" + this.showPunctuation + ", mixStudioTextWidth=" + this.mixStudioTextWidth + ", isUsedPovTheme=" + this.isUsedPovTheme + ", selectPovText=" + this.selectPovText + ", originalPovText=" + this.originalPovText + ", povScene=" + this.povScene + ", aiTextPovTraceId=" + this.aiTextPovTraceId + ", textHint=" + this.textHint + ", hintColor=" + this.hintColor + ", selectSlotIndex=" + this.selectSlotIndex + ", subTemplates=" + this.subTemplates + ", textTemplateModelSnapshot=" + this.textTemplateModelSnapshot + ", groupTemplatePreviewBoundWidth=" + this.groupTemplatePreviewBoundWidth + ", minFontSize=" + this.minFontSize + ", atomAnimations=" + this.atomAnimations + ", stickerAnimation=" + this.stickerAnimation + ", richContentDependRes=" + this.richContentDependRes + ", anchor=" + this.anchor + ", keepServerRichContent=" + this.keepServerRichContent + ", textAdjustOption=" + this.textAdjustOption + ", richContentFromTemplate=" + this.richContentFromTemplate + ", userChangedRichTextFont=" + this.userChangedRichTextFont + ", userChangedRichTextColor=" + this.userChangedRichTextColor + ", userChangedRichTextAlign=" + this.userChangedRichTextAlign + ", aiSmartCaptionInfo=" + this.aiSmartCaptionInfo + ", isFromLiteTemplateCaption=" + this.isFromLiteTemplateCaption + ", isFromEditorPro=" + this.isFromEditorPro + ", liteSlotParamMapping=" + this.liteSlotParamMapping + ", liteSlotParamMappingTarget=" + this.liteSlotParamMappingTarget + ", liteSlotUnmutableValues=" + this.liteSlotUnmutableValues + ", liteAnimPropertyKey=" + this.liteAnimPropertyKey + ", liteAnimPropertyValue=" + this.liteAnimPropertyValue + ", liteAnimParams=" + this.liteAnimParams + ", drawBackgroundAsSingleRect=" + this.drawBackgroundAsSingleRect + ", defaultFontWeight=" + this.defaultFontWeight + ", letterSpacing=" + this.letterSpacing + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFromPugcTemplate ? 1 : 0);
        parcel.writeInt(this.isFromMaeTemplate ? 1 : 0);
        parcel.writeString(this.memeSoundMusicId);
        parcel.writeString(this.memeSoundBgmUuid);
        parcel.writeString(this.oriTextStrWithBreak);
        parcel.writeString(this.oriTextStr);
        parcel.writeString(this.capitalizationState.name());
        Boolean bool = this.showPunctuation;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.mixStudioTextWidth;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isUsedPovTheme ? 1 : 0);
        parcel.writeString(this.selectPovText);
        parcel.writeString(this.originalPovText);
        parcel.writeString(this.povScene);
        parcel.writeString(this.aiTextPovTraceId);
        parcel.writeString(this.textHint);
        Integer num2 = this.hintColor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeInt(this.selectSlotIndex);
        List<SubTemplateInfo> list = this.subTemplates;
        parcel.writeInt(list.size());
        Iterator<SubTemplateInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        TextTemplateModel textTemplateModel = this.textTemplateModelSnapshot;
        if (textTemplateModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textTemplateModel.writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.groupTemplatePreviewBoundWidth);
        Float f = this.minFontSize;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        List<AtomAnimation> list2 = this.atomAnimations;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<AtomAnimation> it3 = list2.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        StickerAnimation stickerAnimation = this.stickerAnimation;
        if (stickerAnimation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickerAnimation.writeToParcel(parcel, i);
        }
        List<RichContentDependRes> list3 = this.richContentDependRes;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<RichContentDependRes> it4 = list3.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        TransformAnchor transformAnchor = this.anchor;
        if (transformAnchor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transformAnchor.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.keepServerRichContent ? 1 : 0);
        Integer num3 = this.textAdjustOption;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeInt(this.richContentFromTemplate ? 1 : 0);
        parcel.writeInt(this.userChangedRichTextFont ? 1 : 0);
        parcel.writeInt(this.userChangedRichTextColor ? 1 : 0);
        parcel.writeInt(this.userChangedRichTextAlign ? 1 : 0);
        TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo = this.aiSmartCaptionInfo;
        if (textStickerAISmartCaptionInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStickerAISmartCaptionInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isFromLiteTemplateCaption ? 1 : 0);
        parcel.writeInt(this.isFromEditorPro ? 1 : 0);
        parcel.writeString(this.liteSlotParamMapping);
        parcel.writeString(this.liteSlotParamMappingTarget);
        parcel.writeString(this.liteSlotUnmutableValues);
        parcel.writeString(this.liteAnimPropertyKey);
        parcel.writeString(this.liteAnimPropertyValue);
        parcel.writeString(this.liteAnimParams);
        parcel.writeInt(this.drawBackgroundAsSingleRect ? 1 : 0);
        Integer num4 = this.defaultFontWeight;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Float f2 = this.letterSpacing;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
