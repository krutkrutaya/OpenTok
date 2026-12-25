package com.ss.android.ugc.aweme.sticker.text;

import X.02zF;
import X.02zH;
import X.03BK;
import X.03SI;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.18mp;
import X.19No;
import X.1SmK;
import X.1So4;
import X.1Sy6;
import X.C0p72;
import X.C0p73;
import X.C0p74;
import X.C0p77;
import X.C0pA9;
import X.C0u6M;
import X.C102180ovd;
import X.C177270u3r;
import X.C177390u4d;
import X.C81070o6k;
import X.C89870obm;
import com.ss.android.ugc.aweme.creative.model.EditPageFunctionTracking;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class q0 implements C0pA9 {
    public final VideoPublishEditModel LIZ;
    public final int LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 276));
    public final 02zH LIZLLL;

    public q0(VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = z ? 1 : 0;
        this.LIZLLL = 02zF.LIZJ(new AwS97S0110000_22_I1(this, z, 2));
    }

    @Override // X.C0pA9
    public final void LIZ(1SmK r2) {
        LJJJ().LIZ(r2);
    }

    @Override // X.C0pA9
    public final void LIZIZ(int i) {
        0AG4 r2 = LJJIJLIJ();
        r2.LJ("color", Integer.toHexString(i));
        047M.LJIIZILJ("text_color_show", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LIZJ() {
        LJJJ().LIZJ();
    }

    @Override // X.C0pA9
    public final void LIZLLL(TextStickerModel textStickerModel, String str) {
        String str2 = str;
        if (C177270u3r.LIZ() && Intrinsics.LJI("click", "click")) {
            LJJJIL(textStickerModel, "text_font");
        }
        C0p73 c0p73LJJJ = LJJJ();
        TextFontStyleData textFontStyleData = new TextFontStyleData();
        textFontStyleData.title = textStickerModel.getFontModel().fontTitle;
        int i = this.LIZIZ;
        String value = (textStickerModel.getCaptionModel() != null ? C0p72.CAPTION : C0p72.TEXT).getValue();
        if (str2 == null) {
            str2 = "trending";
        }
        c0p73LJJJ.LJIIIIZZ(textFontStyleData, i, value, null, false, null, "click", str2);
    }

    @Override // X.C0pA9
    public final void LJ(C0p77 c0p77) {
        0AG4 r2 = LJJIL();
        r2.LJ("enter_method", c0p77.LIZ);
        r2.LJ("tag_content", c0p77.LIZIZ);
        r2.LJ("tag_source", "search");
        047M.LJIIZILJ("edit_page_add_hashtag_show", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJFF(String str) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("caption_template", str);
        047M.LJIIZILJ("caption_template_show", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJI() {
        0AG4 r2 = LJJIL();
        if (C89870obm.LIZ()) {
            r2.LIZ(this.LIZIZ, "is_editor_pro");
        }
        047M.LJIIZILJ("caption_mode_add_hashtag", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJII() {
        if (this.LIZIZ == 0) {
            VideoPublishEditModel videoPublishEditModel = this.LIZ;
            if (C177270u3r.LIZ()) {
                047M.LJIIZILJ("ttcrt_text_template_entrance_show", 1Sy6.LJIILJJIL(videoPublishEditModel).LIZ);
            }
        }
    }

    @Override // X.C0pA9
    public final void LJIIIIZZ(TextStickerModel textStickerModel, String str) {
        if (C177270u3r.LIZ() && Intrinsics.LJI(str, "click")) {
            LJJJIL(textStickerModel, "text_color");
        }
        LJJJ().LJ((textStickerModel.getCaptionModel() != null ? C0p72.CAPTION : C0p72.TEXT).getValue(), textStickerModel.getColor(), null, null, this.LIZIZ, str);
    }

    @Override // X.C0pA9
    public final void LJIIIZ(TextStickerModel textStickerModel) {
        if (C177270u3r.LIZ()) {
            LJJJIL(textStickerModel, "text_style");
        }
        0AG4 r2 = LJJIJLIJ();
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        r2.LJ("text_type", C0p74.LIZ(textStickerModel));
        r2.LJ("enter_way", "edit_page_text_sidebar");
        047M.LJIIZILJ("click_text_style_entrance", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIIJ(TextStickerModel textStickerModel) {
        LJJJIL(textStickerModel, "text_roll_bar");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    @Override // X.C0pA9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r4, java.lang.String r5) {
        /*
            r3 = this;
            int r1 = r5.hashCode()
            r0 = -987106822(0xffffffffc529f1fa, float:-2719.1235)
            if (r1 == r0) goto L37
            r0 = -495474733(0xffffffffe277a7d3, float:-1.1421097E21)
            if (r1 == r0) goto L2c
            r0 = 44345269(0x2a4a7b5, float:2.4193893E-37)
            if (r1 != r0) goto L42
            java.lang.String r0 = "style_pager"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L42
            java.lang.String r2 = "click_text_style_tab"
        L1d:
            X.0AG4 r1 = r3.LJJIJLIJ()
            java.lang.String r0 = "tab_name"
            r1.LJ(r0, r4)
            java.util.Map r0 = r1.LIZ
            X.047M.LJIIZILJ(r2, r0)
            return
        L2c:
            java.lang.String r0 = "font_pager"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L42
            java.lang.String r2 = "click_text_font_tab"
            goto L1d
        L37:
            java.lang.String r0 = "motion_pager"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L42
            java.lang.String r2 = "click_text_animation_tab"
            goto L1d
        L42:
            java.lang.String r2 = ""
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.text.q0.LJIIJJI(java.lang.String, java.lang.String):void");
    }

    @Override // X.C0pA9
    public final void LJIIL(String str, String str2) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("text_animation", str);
        r1.LJ("tab_name", str2);
        047M.LJIIZILJ("text_animation_show", r1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    @Override // X.C0pA9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.String r8, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r9, java.lang.Integer r10) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r0 = r9.getCaptionModel()
            r5 = 0
            r2 = 1
            if (r0 == 0) goto Lac
            r0 = 1
        L9:
            r3 = 0
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = r9.getFontModel()
            java.lang.String r1 = r0.fontName
            java.lang.String r0 = "Proxima-Nova-Semibold.otf"
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = X.1SAx.LJIIZILJ(r0)
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.fontName
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto La9
        L22:
            r1 = 1
        L23:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r9.getTextStyle()
            if (r0 != 0) goto L87
            int r0 = r9.getMode()
            if (r0 != r2) goto L87
            r6 = 0
        L30:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r0 = r9.getTextMotionModel()
            int r0 = r0.motionEnabled
            if (r0 != r2) goto L39
            r5 = 1
        L39:
            X.0AG4 r4 = r7.LJJIJLIJ()
            java.lang.String r0 = "action"
            r4.LJ(r0, r8)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r1 == 0) goto L85
            r1 = r3
        L49:
            java.lang.String r0 = "is_font_used"
            r4.LJ(r0, r1)
            if (r6 == 0) goto L83
            r1 = r3
        L51:
            java.lang.String r0 = "is_style_used"
            r4.LJ(r0, r1)
            if (r5 != 0) goto L59
            r3 = r2
        L59:
            java.lang.String r0 = "is_animation_used"
            r4.LJ(r0, r3)
            if (r10 == 0) goto L7a
            int r1 = r10.intValue()
        L64:
            java.lang.String r0 = "word_cnt"
            r4.LIZ(r1, r0)
            java.lang.String r1 = X.C0p74.LIZ(r9)
            java.lang.String r0 = "text_type"
            r4.LJ(r0, r1)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "text_keyboard_status"
            X.047M.LJIIZILJ(r0, r1)
            return
        L7a:
            java.lang.String r0 = r9.getTextStr()
            int r1 = r0.length()
            goto L64
        L83:
            r1 = r2
            goto L51
        L85:
            r1 = r2
            goto L49
        L87:
            r6 = 1
            goto L30
        L89:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = r9.getFontModel()
            java.lang.String r1 = r0.fontName
            X.1SAx r0 = X.1SAx.LJJ()
            java.util.List r0 = r0.LJIJJ()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r0
            if (r0 == 0) goto La1
            java.lang.String r3 = r0.fontName
        La1:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto La9
            goto L22
        La9:
            r1 = 0
            goto L23
        Lac:
            r0 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.text.q0.LJIILIIL(java.lang.String, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, java.lang.Integer):void");
    }

    @Override // X.C0pA9
    public final void LJIILJJIL(TextStickerModel textStickerModel) {
        if (C177270u3r.LIZ()) {
            LJJJIL(textStickerModel, "text_color");
        }
        0AG4 r2 = LJJIJLIJ();
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        r2.LJ("text_type", C0p74.LIZ(textStickerModel));
        r2.LJ("enter_way", "edit_page_text_sidebar");
        047M.LJIIZILJ("click_text_color_entrance", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIILL(int i, long j, String str, String str2, String str3, boolean z, Integer num, String str4) {
        0AG4 r2 = LJJIJLIJ();
        r2.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZIZ(j, "duration");
        r2.LJ("resource_id", str);
        r2.LJ("resource_type", str2);
        r2.LJ("template_id", str3);
        r2.LJ("use_cache", z ? "1" : "0");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_domain", str4);
        047M.LJIIZILJ("caption_template_download", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIILLIIL(TextStickerModel textStickerModel, String str, String str2) {
        if (this.LIZIZ == 1 || textStickerModel.getCaptionModel() != null) {
            return;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(this.LIZ);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("pic_cnt", String.valueOf(iIntValue2));
        r2.LJ("video_cnt", String.valueOf(iIntValue));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(this.LIZ));
        r2.LJ("is_editor_pro", String.valueOf(this.LIZIZ));
        r2.LJ("keyboard_trigger_source", str);
        r2.LJ("edit_page_text_function", str2);
        047M.LJIIZILJ("ttcrt_video_edit_page_keyboard_show", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIIZILJ(long j, long j2) {
        if (this.LIZIZ == 1) {
            18mp r1 = LJJIZ();
            r1.LJFF = null;
            r1.LJ = null;
            LJJIZ().LJI = j;
            18mp r12 = LJJIZ();
            r12.LJ = Long.valueOf(j2 - j);
            r12.LIZ();
        }
    }

    @Override // X.C0pA9
    public final void LJIJ(String str) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("method", str);
        047M.LJIIZILJ("click_keyboard_close", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIJI(TextStickerModel textStickerModel, String str, String str2, String str3) {
        if (C177270u3r.LIZ() && Intrinsics.LJI(str, "click")) {
            LJJJIL(textStickerModel, "text_style");
        }
        LJJJ().LIZLLL((textStickerModel.getCaptionModel() != null ? C0p72.CAPTION : C0p72.TEXT).getValue(), textStickerModel.getMode(), this.LIZIZ, null, null, str, str2, str3);
    }

    @Override // X.C0pA9
    public final void LJIJJ(long j) {
        if (this.LIZIZ != 1 || LJJIZ().LJI - 0 == 0) {
            return;
        }
        18mp r2 = LJJIZ();
        r2.LJFF = Long.valueOf(j - (LJJIZ().LJI - 0));
        r2.LIZ();
    }

    @Override // X.C0pA9
    public final void LJIJJLI(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("confirm_action", str);
        r2.LIZ(1So4.LIZ() ? 1 : 0, "keyboard_close_fix_enabled");
        047M.LJIIZILJ("tool_performance_text_panel_blocked", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJIL(TextStickerModel textStickerModel) {
        0AG4 r4 = 1Sy6.LJ(this.LIZ, false);
        if (textStickerModel.getTextTemplateModel().getEditedAlign() || textStickerModel.getTextTemplateModel().getEditedFont() || textStickerModel.getTextTemplateModel().getEditedColor() || textStickerModel.getTextTemplateModel().getEditedStyle()) {
            r4.LJ("with_previous_text_edit", "1");
            ArrayList arrayList = new ArrayList();
            if (textStickerModel.getTextTemplateModel().getEditedAlign()) {
                arrayList.add("paragraph");
            }
            if (textStickerModel.getTextTemplateModel().getEditedFont()) {
                arrayList.add("font");
            }
            if (textStickerModel.getTextTemplateModel().getEditedColor()) {
                arrayList.add("color");
            }
            if (textStickerModel.getTextTemplateModel().getEditedStyle()) {
                arrayList.add("style");
            }
            if (!arrayList.isEmpty()) {
                r4.LJ("previous_text_edit", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
            textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, false, false, false, false, textTemplateModel.templateuuid, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId);
        } else {
            r4.LJ("with_previous_text_edit", "0");
            r4.LJ("previous_text_edit", "");
        }
        if (textStickerModel.getTextStr().length() > 0) {
            r4.LJ("with_text", "1");
        } else {
            r4.LJ("with_text", "0");
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_default_apply_first_text_template", true, false) && !textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
            if (C81070o6k.LIZ("pin_first") != null) {
                r4.LJ("is_preload_success", "1");
            } else {
                r4.LJ("is_preload_success", "0");
            }
        }
        if (C102180ovd.LJIILIIL(textStickerModel) || !textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
            r4.LIZ(1, "is_new_text_template");
        } else {
            r4.LIZ(0, "is_new_text_template");
        }
        047M.LJIIZILJ("click_photo_text_template_entrance", r4.LIZ);
        if (this.LIZIZ == 0) {
            VideoPublishEditModel videoPublishEditModel = this.LIZ;
            if (C177270u3r.LIZ()) {
                047M.LJIIZILJ("ttcrt_text_template_entrance_click", 1Sy6.LJIILJJIL(videoPublishEditModel).LIZ);
            }
        }
    }

    @Override // X.C0pA9
    public final void LJJ(String str, String str2, String str3) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("font", str);
        r1.LJ("tab_name", str2);
        r1.LJ("panel", str3);
        047M.LJIIZILJ("text_font_show", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJI(TextStickerModel textStickerModel) {
        if (this.LIZIZ == 1) {
            return;
        }
        if (textStickerModel.getCaptionModel() != null) {
            19No.LLIZ(this.LIZ);
        } else {
            this.LIZ.creativeModel.commonMobModel.editPageFuncTracking.isTextFuncUsed = true;
        }
    }

    @Override // X.C0pA9
    public final void LJJIFFI(TextStickerModel textStickerModel) {
        if (C177270u3r.LIZ()) {
            LJJJIL(textStickerModel, "text_font");
        }
        0AG4 r2 = LJJIJLIJ();
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        r2.LIZ(0, "is_photo_editor");
        r2.LJ("text_type", C0p74.LIZ(textStickerModel));
        r2.LJ("enter_way", "edit_page_text_sidebar");
        047M.LJIIZILJ("click_text_font_entrance", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJII(String str) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("caption_template", str);
        047M.LJIIZILJ("caption_template_click", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIII(String str) {
        0AG4 r1 = LJJIL();
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("click_video_at", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIIJ(String str, String str2) {
        0AG4 r1 = LJJIJLIJ();
        r1.LJ("text_style_id", str);
        r1.LJ("tab_name", str2);
        047M.LJIIZILJ("text_style_show", r1.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIIJZLJL(int i, long j, Integer num, String str, String str2, boolean z) {
        if (str == null) {
            return;
        }
        0AG4 r2 = LJJIJLIJ();
        r2.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZIZ(j, "duration");
        r2.LJ("use_cache", z ? "1" : "0");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_domain", str2);
        047M.LJIIZILJ(str, r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIIZ(C0p77 c0p77) {
        0AG4 r2 = LJJIL();
        r2.LJ("enter_method", c0p77.LIZ);
        r2.LJ("tag_content", c0p77.LIZIZ);
        r2.LJ("tag_source", "search");
        047M.LJIIZILJ("edit_page_add_hashtag_click", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIIZI() {
        047M.LJIIZILJ("click_text_animation_entrance", LJJIJLIJ().LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIJ(TextStickerModel textStickerModel, String str, String str2) {
        int i = this.LIZ.mDraftToEditFrom;
        String str3 = i != 0 ? i != 3 ? "" : "delete_and_edit_draft" : "general_draft_list";
        String str4 = textStickerModel.getTextMotionModel().motionEnabled == 1 ? "on" : "off";
        LJJJ().LIZIZ(this.LIZ.getEditorProModel().getFromPhotoCanvas() ? 1 : 0, str3, this.LIZIZ, str4, (textStickerModel.getCaptionModel() != null ? C0p72.CAPTION : C0p72.TEXT).getValue(), str, str2);
    }

    @Override // X.C0pA9
    public final void LJJIJIIJI(long j, long j2, long j3, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(j2 - j, "text_panel_exit_duration_animation_begin");
        r2.LIZIZ(j3 - j, "text_panel_exit_duration_total");
        r2.LIZ(z ? 1 : 0, "is_caption");
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        047M.LJIIZILJ("tool_performance_text_panel_exit", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIJIIJIL(long j, String str, boolean z, boolean z2) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZ(z2 ? 1 : 0, "resource_type");
        r2.LIZIZ(j, "duration");
        r2.LJ("resource_id", str);
        047M.LJIIZILJ("tool_performance_text_anim_download_success_rate", r2.LIZ);
    }

    @Override // X.C0pA9
    public final void LJJIJIL(TextStickerModel textStickerModel) {
        if (C177270u3r.LIZ()) {
            LJJJIL(textStickerModel, "text_paragraph");
        }
        LJJJ().LJII(this.LIZIZ, String.valueOf(textStickerModel.getAlign()), (textStickerModel.getCaptionModel() != null ? C0p72.CAPTION : C0p72.TEXT).getValue(), null, null);
    }

    @Override // X.C0pA9
    public final void LJJIJL(long j, boolean z, boolean z2) {
        if (03BK.Default.nextInt(10) > 2) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(j, "cost_time");
        r2.LIZ(z ? 1 : 0, "async");
        r2.LIZ(!z2 ? 1 : 0, "is_ve_bound_box");
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        047M.LJIIZILJ("tool_performance_effect_text_get_box_cost_time", r2.LIZ);
    }

    public final 0AG4 LJJIJLIJ() {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        String str = videoPublishEditModel.mDraftToEditFrom == 0 ? "general_draft_list" : "shoot_page";
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = C0u6M.LJIILIIL(this.LIZ);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        EditPreviewInfo previewInfo = this.LIZ.getPreviewInfo();
        r2.LIZ(previewInfo != null ? previewInfo.getPreviewVideoLength() : 0, "creation_duration");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("draft_way", str);
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(19No.LJJLIIJ(this.LIZ) ? 1 : 0, "is_from_create_template");
        String stickers = this.LIZ.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(this.LIZ.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LJ("app_language", 04Lo.LIZ().LJIL());
        r2.LIZ(this.LIZIZ, "is_editor_pro");
        r2.LJ("current_page", "text_edit_page");
        return r2;
    }

    public final 0AG4 LJJIL() {
        0AG4 r2 = C0u6M.LJIILIIL(this.LIZ);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("shoot_way", this.LIZ.mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        return r2;
    }

    public final 18mp LJJIZ() {
        return (18mp) this.LIZLLL.getValue();
    }

    public final C0p73 LJJJ() {
        return (C0p73) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r28) {
        /*
            r27 = this;
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r0 = r28.getCaptionModel()
            r3 = 1
            r13 = 0
            if (r0 == 0) goto Lef
            r1 = 1
        L9:
            r0 = 0
            if (r1 == 0) goto Leb
            java.lang.String r19 = "edit_page_subtitle_sidebar"
        Le:
            java.lang.String r1 = r28.getTextStr()
            boolean r1 = kotlin.text.c0.LJJJJJ(r1)
            r7 = r1 ^ 1
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r1 = r28.getTtsModel()
            if (r1 == 0) goto Lb7
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel r1 = r1.ttsVoiceModel
            if (r1 == 0) goto Lb7
            java.lang.String r8 = "auto"
        L24:
            r4 = r27
            int r9 = r4.LIZIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r1 = r28.getCaptionModel()
            if (r1 == 0) goto La6
            X.0p72 r1 = X.C0p72.CAPTION
            java.lang.String r10 = r1.getValue()
        L34:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r1 = r28.getFontModel()
            java.lang.String r12 = r1.fontTitle
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r1 = r28.getTtsModel()
            if (r1 == 0) goto L42
            boolean r13 = r1.hasReadTextAudio
        L42:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r1 = r28.getTtsModel()
            if (r1 == 0) goto La4
            java.lang.String r14 = r1.speakerID
        L4a:
            boolean r15 = r28.isManualEdited()
            int r16 = r28.getColor()
            int r1 = r28.getAlign()
            java.lang.String r17 = java.lang.String.valueOf(r1)
            int r18 = r28.getMode()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r1 = r28.getFontModel()
            float r1 = r1.fontSize
            int r2 = (int) r1
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r1 = r28.getTextMotionModel()
            if (r1 == 0) goto La2
            java.lang.String r1 = r1.motionResId
        L6d:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r3 = r28.getTextStyle()
            if (r3 == 0) goto L75
            java.lang.String r0 = r3.styleResId
        L75:
            boolean r5 = r28.isVERenderSticker()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r3 = r28.getCompatModel()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo r24 = r3.getAiSmartCaptionInfo()
            java.lang.String r25 = r28.getTextStr()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r26 = r28.getTextTemplateModel()
            X.1Sy3 r6 = new X.1Sy3
            java.lang.String r11 = ""
            java.lang.Boolean r23 = java.lang.Boolean.valueOf(r5)
            r20 = r2
            r21 = r0
            r22 = r1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            X.0p73 r0 = r4.LJJJ()
            r0.LJFF(r6)
            return
        La2:
            r1 = r0
            goto L6d
        La4:
            r14 = r0
            goto L4a
        La6:
            boolean r1 = X.C102180ovd.LJIIIIZZ(r28)
            if (r1 == 0) goto Laf
            java.lang.String r10 = "ai_text"
            goto L34
        Laf:
            X.0p72 r1 = X.C0p72.TEXT
            java.lang.String r10 = r1.getValue()
            goto L34
        Lb7:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r1 = r28.getTtsModel()
            java.lang.String r2 = "is_tts_reuse_mdp"
            if (r1 == 0) goto Le7
            java.util.Map r1 = r1.ttsExtraMap
            if (r1 == 0) goto Le7
            boolean r1 = r1.containsKey(r2)
            if (r1 != r3) goto Le7
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel r1 = r28.getTtsModel()
            if (r1 == 0) goto Le5
            java.util.Map r1 = r1.ttsExtraMap
            if (r1 == 0) goto Le5
            java.lang.Object r2 = r1.get(r2)
            java.lang.String r2 = (java.lang.String) r2
        Ld9:
            java.lang.String r1 = "1"
            boolean r1 = kotlin.text.w.LJIJJ(r2, r1, r13)
            if (r1 != r3) goto Le7
            java.lang.String r8 = "tts_reuse"
            goto L24
        Le5:
            r2 = r0
            goto Ld9
        Le7:
            java.lang.String r8 = "user_click"
            goto L24
        Leb:
            r19 = r0
            goto Le
        Lef:
            r1 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.text.q0.LJJJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel):void");
    }

    public final void LJJJIL(TextStickerModel textStickerModel, String str) {
        if (this.LIZIZ == 0 && textStickerModel.getCaptionModel() == null) {
            EditPageFunctionTracking editPageFunctionTracking = this.LIZ.creativeModel.commonMobModel.editPageFuncTracking;
            List arrayList = editPageFunctionTracking.clickedTextFunctions;
            if (arrayList == null) {
                arrayList = new ArrayList();
                editPageFunctionTracking.clickedTextFunctions = arrayList;
            }
            if (arrayList.contains(str)) {
                return;
            }
            arrayList.add(str);
        }
    }
}
