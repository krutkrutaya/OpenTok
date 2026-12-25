package d9g;

import X.02xw;
import X.02xx;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.03BU;
import X.03Bu;
import X.03SI;
import X.03Tx;
import X.03zJ;
import X.04Lo;
import X.04Nt;
import X.0Aql;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0M5F;
import X.0cTc;
import X.0dNl;
import X.18LP;
import X.19iD;
import X.1SAx;
import X.1T4f;
import X.C0p6D;
import X.C0p84;
import X.C0p85;
import X.C106290p5k;
import X.C106520p6h;
import X.C81830o9i;
import X.InterfaceC106310p5m;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEmojiSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"ttf", "otf", "ttc"});

    public static final void LIZ(03zJ r0, 03Bu r1) {
        if (r0 != null) {
            r0.LIZ(r1);
        }
    }

    public static final BaseStickerModel LIZIZ(int i, NLETrackSlot nLETrackSlot) {
        c7g.a.LIZ.getClass();
        int i2 = c7g.a.LIZJ;
        int i3 = c7g.a.LIZIZ;
        0Aql r9 = 0Aql.TEXT;
        float f = i2;
        float fLIZJ = (C0p6D.LIZJ(nLETrackSlot.getTransformX()) - 0.5f) * f;
        float f2 = i3;
        float fLIZLLL = (C0p6D.LIZLLL(nLETrackSlot.getTransformY()) - 0.5f) * f2;
        float f3 = 2;
        return new BaseStickerModel(i, nLETrackSlot.getLayer(), r9, 0, 0, f / f3, f2 / f3, 0, 0, 0, 0, i2, i3, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, fLIZJ, fLIZLLL, nLETrackSlot.getScale(), -nLETrackSlot.getRotation(), 0.0f, nLETrackSlot.getEndTime(), false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -132126824, 31, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047 A[PHI: r2
  0x0047: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:26:0x0045, B:24:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d A[PHI: r2
  0x004d: PHI (r2v4 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:26:0x0045, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0050 A[PHI: r2 r3
  0x0050: PHI (r2v1 java.lang.String) = (r2v4 java.lang.String), (r2v5 java.lang.String) binds: [B:30:0x004e, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x0050: PHI (r3v0 java.lang.String) = (r3v3 java.lang.String), (r3v4 java.lang.String) binds: [B:30:0x004e, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0056 A[PHI: r2 r3
  0x0056: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:32:0x0054, B:30:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:32:0x0054, B:30:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009b A[PHI: r7
  0x009b: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v7 java.lang.String) binds: [B:58:0x0098, B:49:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009f A[PHI: r7 r12
  0x009f: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v6 java.lang.String) binds: [B:61:0x009c, B:52:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r12v1 boolean) = (r12v0 boolean), (r12v3 boolean) binds: [B:61:0x009c, B:52:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel LIZJ(com.ss.android.ugc.effectmanager.effect.model.Effect r14, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r15, com.bytedance.ies.nle.editor_jni.NLEStyText r16, com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r17) {
        /*
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r16.getFont()
            r1 = 1
            r9 = 0
            if (r0 == 0) goto Lb2
            java.lang.String r2 = r0.getResourceId()
            if (r2 == 0) goto Lb2
            java.lang.String r0 = "text_template_typeface"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r9)
            if (r0 != r1) goto Lb2
            r0 = 1
        L17:
            java.lang.String r7 = ""
            if (r0 != 0) goto L2f
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r16.getFont()
            if (r0 == 0) goto La5
            java.lang.String r2 = r0.getResourceId()
            if (r2 == 0) goto La5
            java.lang.String r0 = "photomode_designer_textfont"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r9)
            if (r0 != r1) goto La5
        L2f:
            if (r14 == 0) goto La3
            java.lang.String r0 = r14.getUnzipPath()
        L35:
            java.lang.String r11 = com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.LJFF(r0)
            if (r11 != 0) goto L3c
        L3b:
            r11 = r7
        L3c:
            if (r14 == 0) goto L44
            java.lang.String r2 = r14.getId()
            if (r2 != 0) goto L47
        L44:
            r2 = r7
            if (r14 == 0) goto L4d
        L47:
            java.lang.String r3 = r14.getResourceId()
            if (r3 != 0) goto L50
        L4d:
            r3 = r7
            if (r14 == 0) goto L56
        L50:
            java.lang.String r4 = r14.getPanel()
            if (r4 != 0) goto L57
        L56:
            r4 = r7
        L57:
            if (r15 == 0) goto L5d
            java.lang.String r6 = r15.fontName
            if (r6 != 0) goto L63
        L5d:
            if (r14 == 0) goto La1
            java.lang.String r6 = r14.getName()
        L63:
            if (r15 == 0) goto L69
            java.lang.String r10 = r15.fileName
            if (r10 != 0) goto L6f
        L69:
            java.lang.String r0 = "/"
            java.lang.String r10 = kotlin.text.c0.LJLI(r11, r0, r7)
        L6f:
            int r0 = r17.getFontSize()
            float r8 = (float) r0
            if (r15 == 0) goto L92
            java.lang.String r0 = r15.title
            if (r0 == 0) goto L92
            r7 = r0
        L7b:
            int r0 = r15.enableBgColor
            if (r0 != r1) goto L9b
            r12 = 1
        L80:
            int r0 = r15.enableMaskBlurLightColor
            if (r0 != r1) goto L9f
            r13 = 1
        L85:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r1 = new com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel
            r5 = 0
            r16 = 12424(0x3088, float:1.741E-41)
            r14 = r9
            r15 = r9
            r17 = r5
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r1
        L92:
            if (r14 == 0) goto L98
            java.lang.String r7 = r14.getName()
        L98:
            if (r15 == 0) goto L9b
            goto L7b
        L9b:
            r12 = 0
            if (r15 == 0) goto L9f
            goto L80
        L9f:
            r13 = 0
            goto L85
        La1:
            r6 = r7
            goto L63
        La3:
            r0 = 0
            goto L35
        La5:
            if (r15 == 0) goto Lab
            java.lang.String r11 = r15.LIZ
            if (r11 != 0) goto L3c
        Lab:
            if (r14 == 0) goto L3b
            java.lang.String r11 = r14.getUnzipPath()
            goto L3c
        Lb2:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: d9g.a.LIZJ(com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, com.bytedance.ies.nle.editor_jni.NLEStyText, com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel");
    }

    public static final void LIZLLL(Object obj) {
        if (obj != null) {
            return;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public static final C0p84 LJ(NLETrack nLETrack) {
        NLESegment mainSegment;
        NLESegmentEmojiSticker nLESegmentEmojiStickerDynamicCast;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
        if (nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (nLESegmentEmojiStickerDynamicCast = NLESegmentEmojiSticker.dynamicCast((NLENode) mainSegment)) == null) {
            return null;
        }
        C0p84 c0p84 = new C0p84(0);
        c0p84.LJIILLIIL = "-1";
        c0p84.LIZJ = nLETrackSlot.getTransformZ();
        c0p84.LJFF = C0p6D.LIZJ(nLETrackSlot.getTransformX());
        c0p84.LJI = C0p6D.LIZLLL(nLETrackSlot.getTransformY());
        c0p84.LJII = nLETrackSlot.getRotation();
        c0p84.LJIIJ = nLETrackSlot.getScale();
        c0p84.LJIJJLI = nLESegmentEmojiStickerDynamicCast.getutf8Code();
        return c0p84;
    }

    public static final ImageFilterInfo LJFF(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLESegmentFilter nLESegmentFilterDynamicCast;
        String str;
        String str2;
        NLEStringFloatPair nLEStringFloatPair = null;
        if (nLETrack.getTrackType() != NLETrackType.FILTER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(mainSegment)) == null) {
            return null;
        }
        ImageFilterInfo imageFilterInfo = new ImageFilterInfo("", (String) null, -1.0f, false, (String) null, false, (TemplateFilterBean) null, "", "", "", "", "", "");
        Pair pairLIZJ = c.LIZJ(LJIILIIL(nLESegmentFilterDynamicCast.getEffectSDKFilter()));
        19iD r6 = 19iD.LIZ;
        r6.getClass();
        0cTc r2 = 19iD.LJII;
        if (pairLIZJ != null) {
            str = (String) pairLIZJ.getFirst();
            str2 = (String) pairLIZJ.getSecond();
        } else {
            str = null;
            str2 = null;
        }
        Effect effectLIZLLL = r2.LIZLLL(str, str2);
        if (effectLIZLLL == null) {
            r6.getClass();
            NLEResourceNode effectSDKFilter = nLESegmentFilterDynamicCast.getEffectSDKFilter();
            effectLIZLLL = r2.LIZLLL("colorfilter", effectSDKFilter != null ? effectSDKFilter.getResourceId() : null);
            if (effectLIZLLL == null) {
                return null;
            }
        }
        imageFilterInfo.setFilterId(effectLIZLLL.getEffectId());
        imageFilterInfo.setFilterLabel(effectLIZLLL.getName());
        imageFilterInfo.setFilterIntensityRatio(nLESegmentFilterDynamicCast.getIntensity());
        imageFilterInfo.setComposer(false);
        TemplateFilterBean templateFilterBean = new TemplateFilterBean(0L, "", "", "", (String) null);
        Long lLJIILIIL = 02xx.LJIILIIL(effectLIZLLL.getEffectId());
        templateFilterBean.setEffectId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        templateFilterBean.setName(effectLIZLLL.getName());
        templateFilterBean.setFilterFolder(effectLIZLLL.getUnzipPath());
        templateFilterBean.setResId(effectLIZLLL.getResourceId());
        templateFilterBean.setExtra(effectLIZLLL.getExtra());
        imageFilterInfo.setFilterBean(templateFilterBean);
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(mainSegment);
        if (nLESegmentComposerFilterDynamicCast != null) {
            imageFilterInfo.setComposer(true);
            Iterator<NLEStringFloatPair> it = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                NLEStringFloatPair next = it.next();
                if (Intrinsics.LJI(next.getFirst(), "Filter_intensity")) {
                    nLEStringFloatPair = next;
                    break;
                }
            }
            NLEStringFloatPair nLEStringFloatPair2 = nLEStringFloatPair;
            if (nLEStringFloatPair2 != null) {
                imageFilterInfo.setFilterIntensityRatio(nLEStringFloatPair2.getSecond());
            }
        }
        return imageFilterInfo;
    }

    public static final Pair<C0p84, Integer> LJI(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast;
        NLEResourceNode effectSDKFile;
        String str;
        String str2;
        if (nLETrack.getTrackType() != NLETrackType.STICKER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast((NLENode) mainSegment)) == null || (effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile()) == null) {
            return null;
        }
        Pair pairLIZJ = c.LIZJ(LJIILIIL(effectSDKFile));
        19iD.LIZ.getClass();
        0cTc r3 = 19iD.LJII;
        if (pairLIZJ != null) {
            str = (String) pairLIZJ.getFirst();
            str2 = (String) pairLIZJ.getSecond();
        } else {
            str = null;
            str2 = null;
        }
        Effect effectLIZLLL = r3.LIZLLL(str, str2);
        if (effectLIZLLL == null) {
            return null;
        }
        C0p84 c0p84 = new C0p84(0);
        c0p84.LJIILIIL = effectLIZLLL.getUnzipPath();
        c0p84.LJIILLIIL = effectLIZLLL.getEffect_id();
        c0p84.LJIILJJIL = (String) 03SI.LJJLIIIIJ(effectLIZLLL.getIconUrl().getUrlList());
        c0p84.LJIIZILJ = pairLIZJ != null ? (String) pairLIZJ.getFirst() : null;
        c0p84.LJIJ = pairLIZJ != null ? (String) pairLIZJ.getSecond() : null;
        c0p84.LIZJ = nLETrackSlot.getTransformZ();
        c0p84.LJFF = C0p6D.LIZJ(nLETrackSlot.getTransformX());
        c0p84.LJI = C0p6D.LIZLLL(nLETrackSlot.getTransformY());
        c0p84.LJII = nLETrackSlot.getRotation();
        c0p84.LJIIJ = nLETrackSlot.getScale();
        return new Pair<>(c0p84, Integer.valueOf(effectLIZLLL.getEffectType()));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0330 A[PHI: r1
  0x0330: PHI (r1v27 kotlin.Pair<java.lang.Integer, java.lang.Integer>) = (r1v26 kotlin.Pair<java.lang.Integer, java.lang.Integer>), (r1v31 kotlin.Pair<java.lang.Integer, java.lang.Integer>) binds: [B:126:0x030e, B:135:0x032e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03b4 A[PHI: r1
  0x03b4: PHI (r1v29 java.lang.Float) = (r1v28 java.lang.Float), (r1v32 java.lang.Float) binds: [B:143:0x03b0, B:132:0x0324] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0230 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x017f A[PHI: r18
  0x017f: PHI (r18v4 com.bytedance.ies.nle.editor_jni.NLEPoint) = 
  (r18v0 com.bytedance.ies.nle.editor_jni.NLEPoint)
  (r18v5 com.bytedance.ies.nle.editor_jni.NLEPoint)
  (r18v5 com.bytedance.ies.nle.editor_jni.NLEPoint)
 binds: [B:53:0x0220, B:23:0x016d, B:27:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0224 A[PHI: r18
  0x0224: PHI (r18v1 com.bytedance.ies.nle.editor_jni.NLEPoint) = 
  (r18v0 com.bytedance.ies.nle.editor_jni.NLEPoint)
  (r18v4 com.bytedance.ies.nle.editor_jni.NLEPoint)
  (r18v4 com.bytedance.ies.nle.editor_jni.NLEPoint)
  (r18v4 com.bytedance.ies.nle.editor_jni.NLEPoint)
 binds: [B:53:0x0220, B:29:0x0183, B:31:0x0187, B:33:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel LJII(com.bytedance.ies.nle.editor_jni.NLETrack r210, float r211, float r212, boolean r213) {
        /*
            Method dump skipped, instructions count: 1546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: d9g.a.LJII(com.bytedance.ies.nle.editor_jni.NLETrack, float, float, boolean):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    public static TextStickerModel LJIIIIZZ(NLETrack nLETrack, boolean z, boolean z2, int i, float f, int i2) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast;
        NLETextTemplateClip nLETextTemplateClip;
        String content;
        TextTemplateModel textTemplateModel;
        String strLJI;
        NLEResourceNode font;
        float f2 = f;
        int i3 = i;
        boolean z3 = z2;
        if ((i2 & 2) != 0) {
            z3 = true;
        }
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 8) != 0) {
            f2 = 0.75f;
        }
        if (nLETrack.getTrackType() == NLETrackType.STICKER && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment)) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIJ(0, nLESegmentTextTemplateDynamicCast.getTextClips())) != null) {
            NLEResourceNode effectSDKFile = nLESegmentTextTemplateDynamicCast.getEffectSDKFile();
            Effect effectLJIIJ = LJIIJ(effectSDKFile != null ? LJIILIIL(effectSDKFile) : null);
            if ((!z || effectLJIIJ != null) && (content = nLETextTemplateClip.getContent()) != null && content.length() != 0) {
                Pair<Effect, TextFontStyleData> pairLJIILJJIL = LJIILJJIL(nLETextTemplateClip.getContentStyle());
                Effect effect = (Effect) pairLJIILJJIL.getFirst();
                if (effect != null) {
                    TextFontStyleData textFontStyleData = (TextFontStyleData) pairLJIILJJIL.getSecond();
                    TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
                    C106290p5k c106290p5k = C106290p5k.LIZ;
                    NLEStyText contentStyle = nLETextTemplateClip.getContentStyle();
                    Context contextLIZ = 030C.LIZ();
                    c106290p5k.getClass();
                    C106290p5k.LIZJ(textStickerData, contentStyle, contextLIZ, z3, false);
                    C106290p5k.LJ(nLETextTemplateClip.getContentStyle(), textStickerData);
                    NLEStyText contentStyle2 = nLETextTemplateClip.getContentStyle();
                    if (contentStyle2 != null && (font = contentStyle2.getFont()) != null) {
                        font.setResourceFile(TextTemplateTools.LJFF(effect.getUnzipPath()));
                    }
                    TextFontModel textFontModelLIZJ = LIZJ(effect, textFontStyleData, nLETextTemplateClip.getContentStyle(), textStickerData);
                    if (!z || effectLJIIJ == null) {
                        nLETrackSlot.setScale(nLETrackSlot.getScale() * (0.75f / Math.max(f2, 0.75f)));
                        textTemplateModel = new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null);
                    } else {
                        String unzipPath = effectLJIIJ.getUnzipPath();
                        String effectId = effectLJIIJ.getEffectId();
                        String name = effectLJIIJ.getName();
                        boolean zLJIIIIZZ = TextTemplateTools.LJIIIIZZ(effectLJIIJ);
                        String effectId2 = effect.getEffectId();
                        String strLJFF = TextTemplateTools.LJFF(effect.getUnzipPath());
                        if (strLJFF == null) {
                            strLJFF = "";
                        }
                        String uuid = nLETrackSlot.getUUID();
                        NLEStyText contentStyle3 = nLETextTemplateClip.getContentStyle();
                        if (contentStyle3 == null || (strLJI = contentStyle3.toEffectJsonString()) == null) {
                            strLJI = TextTemplateTools.LJI(effectLJIIJ.getUnzipPath());
                        }
                        textTemplateModel = new TextTemplateModel(unzipPath, true, false, false, "", true, true, false, effectId2, strLJFF, effectId, zLJIIIIZZ, false, name, strLJI, 0, (String) null, false, false, false, false, uuid, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -2125820, (DefaultConstructorMarker) null);
                    }
                    String content2 = nLETextTemplateClip.getContent();
                    String content3 = nLETextTemplateClip.getContent();
                    return new TextStickerModel(LIZIZ(i3, nLETrackSlot), (String) null, (String) null, content2, content3, textStickerData.getBgMode(), textStickerData.getColor(), textStickerData.getAlign(), 0.0f, textFontModelLIZJ, false, false, false, false, false, new TTSModel(false, -1, "", (String) null, (String) null, (String) null, 0, (String) null, new ArrayList(), (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, "", "", false, 0L, 0L, new ArrayList(), new TTSAudioBean(null, 1, null), false, "", new LinkedHashMap(), false), (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, 0JaT.EDIT, (TextMotionModel) null, textTemplateModel, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, new TextStickerCompatModel(false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -1, 2047, (DefaultConstructorMarker) null), -671122172, 31743, (DefaultConstructorMarker) null);
                }
            }
        }
        return null;
    }

    public static final String LJIIIZ(String str) {
        String strDecode;
        try {
            strDecode = Uri.decode(str);
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        String str2 = strDecode;
        return str2 != null ? str2 : str;
    }

    public static final Effect LJIIJ(String str) {
        String str2;
        Pair pairLIZJ = c.LIZJ(str);
        19iD.LIZ.getClass();
        0cTc r2 = 19iD.LJII;
        String str3 = null;
        if (pairLIZJ != null) {
            str2 = (String) pairLIZJ.getFirst();
            str3 = (String) pairLIZJ.getSecond();
        } else {
            str2 = null;
        }
        Effect effectLIZLLL = r2.LIZLLL(str2, str3);
        if (effectLIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed to fetch effect from ");
            sbLIZ.append(str);
            C106520p6h.LIZ("PhotoTemplate", 02y4.LIZIZ(sbLIZ));
        }
        return effectLIZLLL;
    }

    public static final Pair<Integer, Integer> LJIIJJI(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        04Nt.LJFF(str, options);
        return new Pair<>(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
    }

    public static final ImageStickerInfoNewEngine LJIIL(SingleImageData singleImageData) {
        ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
        if (stickerInfoNewEngine != null) {
            return stickerInfoNewEngine;
        }
        ImageStickerInfoNewEngine imageStickerInfoNewEngine = new ImageStickerInfoNewEngine((List) null, (List) null, (List) null, (List) null, (List) null, (CopyOnWriteArrayList) null, (List) null, (List) null, (List) null, (MutableLiveData) null, 1023, (DefaultConstructorMarker) null);
        singleImageData.setStickerInfoNewEngine(imageStickerInfoNewEngine);
        return imageStickerInfoNewEngine;
    }

    public static final String LJIILIIL(NLEResourceNode nLEResourceNode) {
        String extra = nLEResourceNode.getExtra("biz_res_id");
        return 03Tx.LIZ(extra) ? extra : nLEResourceNode.getResourceId();
    }

    public static final Pair<Effect, TextFontStyleData> LJIILJJIL(NLEStyText nLEStyText) {
        String str;
        String str2;
        NLEResourceNode font = nLEStyText.getFont();
        Pair pairLIZJ = c.LIZJ(font != null ? font.getResourceId() : null);
        19iD.LIZ.getClass();
        0cTc r2 = 19iD.LJII;
        if (pairLIZJ != null) {
            str = (String) pairLIZJ.getFirst();
            str2 = (String) pairLIZJ.getSecond();
        } else {
            str = null;
            str2 = null;
        }
        Effect effectLIZLLL = r2.LIZLLL(str, str2);
        TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ("default");
        if (effectLIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed to fetch font from ");
            sbLIZ.append(nLEStyText);
            C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ));
            return new Pair<>((Object) null, textFontStyleDataLJIIZILJ);
        }
        TextFontStyleData textFontStyleData = (TextFontStyleData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), effectLIZLLL.getExtra(), TextFontStyleData.class);
        if (textFontStyleData == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("failed to fetch font from ");
            sbLIZ2.append(effectLIZLLL);
            C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ2));
            return new Pair<>(effectLIZLLL, (Object) null);
        }
        if (EffectPlatform.LJJJLZIJ(effectLIZLLL.getPanel(), false)) {
            1SAx.LJJ().LJJIZ(effectLIZLLL);
        } else {
            1SAx.LJJI(effectLIZLLL.getPanel()).LJJIZ(effectLIZLLL);
        }
        TextFontStyleData textFontStyleDataLJIIZILJ2 = 1SAx.LJIIZILJ(textFontStyleData.fileName);
        if (textFontStyleDataLJIIZILJ2 != null) {
            textFontStyleData = textFontStyleDataLJIIZILJ2;
        }
        return new Pair<>(effectLIZLLL, textFontStyleData);
    }

    public static final TextStyleModel LJIILL(NLEStyText nLEStyText) {
        TextStyleStroke textStyleStroke = null;
        TextStyleBackground textStyleBackground = (nLEStyText.hasBackground() && nLEStyText.getBackground() && nLEStyText.hasBackgroundColor()) ? new TextStyleBackground(LJIL((int) nLEStyText.getBackgroundColor()), 0.0f, 0.0f, 0.0f) : null;
        if (nLEStyText.hasOutline() && nLEStyText.getOutline() && nLEStyText.hasOutlineColor()) {
            textStyleStroke = new TextStyleStroke(LJIL((int) nLEStyText.getOutlineColor()), 0.071428575f);
        }
        return new TextStyleModel("", "", "", "", LJIL((int) nLEStyText.getTextColor()), (TextStyleShadow) null, textStyleBackground, textStyleStroke, false, "", "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false);
    }

    public static final boolean LJIILLIIL(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        return (nLETrack.getTrackType() != NLETrackType.STICKER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || NLESegmentInfoSticker.dynamicCast((NLENode) mainSegment) == null) ? false : true;
    }

    public static final boolean LJIIZILJ(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        return (nLETrack.getTrackType() != NLETrackType.STICKER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || NLESegmentTemplate.dynamicCast(mainSegment) == null) ? false : true;
    }

    public static final boolean LJIJ(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        return (nLETrack.getTrackType() != NLETrackType.STICKER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || NLESegmentTextSticker.dynamicCast((NLENode) mainSegment) == null) ? false : true;
    }

    public static final boolean LJIJI(NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        return (nLETrack.getTrackType() != NLETrackType.STICKER || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || NLESegmentTextTemplate.dynamicCast(mainSegment) == null) ? false : true;
    }

    public static final void LJIJJ(18LP r2, NLEModel nLEModel) {
        if (nLEModel == null) {
            return;
        }
        r2.O9(nLEModel);
        r2.LJIIZILJ(0, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
    }

    public static final Pair<Integer, Integer> LJIJJLI(Float f, Float f2) {
        if (f == null || f2 == null || f.floatValue() <= 0.0f || f2.floatValue() <= 0.0f) {
            return null;
        }
        int iFloatValue = (int) f.floatValue();
        if (iFloatValue < 1) {
            iFloatValue = 1;
        }
        Integer numValueOf = Integer.valueOf(iFloatValue);
        int iFloatValue2 = (int) f2.floatValue();
        return new Pair<>(numValueOf, Integer.valueOf(iFloatValue2 >= 1 ? iFloatValue2 : 1));
    }

    public static final String LJIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(Integer.toHexString(i));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LJJ(18LP r5, String str, NLETrack nLETrack) {
        NLETrackSlot nLETrackSlotLIZJ;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        String extra;
        Float fLJIIIIZZ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        1T4f r0;
        float[] fArrLIZJ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ2;
        C0p85 c0p85LJJIL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        vv7.a aVarLIZIZ = 0dNl.LIZIZ(r5);
        if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateSwingSync);
        }
        NLEModel nLEModelLIZ = 0dNl.LIZ(r5);
        if (nLEModelLIZ == null || (nLETrackSlotLIZJ = C81830o9i.LIZJ(nLEModelLIZ, str)) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (extra = mainSegment.getExtra("width_ratio")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) {
            return;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        vv7.a aVarLIZIZ2 = 0dNl.LIZIZ(r5);
        if (aVarLIZIZ2 == null || (interfaceC106310p5mLJIIIZ = aVarLIZIZ2.LJIIIZ()) == null || (r0 = interfaceC106310p5mLJIIIZ.LIZ()) == null || (fArrLIZJ = r0.LIZJ(str)) == null) {
            return;
        }
        float fAbs = Math.abs(fArrLIZJ[2] - fArrLIZJ[0]);
        if (fAbs != 0.0f) {
            float f = fFloatValue / fAbs;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update emoji scale: ");
            sbLIZ.append(f);
            C106520p6h.LIZ("PhotoTemplate", 02y4.LIZIZ(sbLIZ));
            nLETrackSlotLIZJ.setScale(nLETrackSlotLIZJ.getScale() * f);
            vv7.a aVarLIZIZ3 = 0dNl.LIZIZ(r5);
            if (aVarLIZIZ3 == null || (interfaceC106310p5mLJIIIZ2 = aVarLIZIZ3.LJIIIZ()) == null || (c0p85LJJIL = interfaceC106310p5mLJIIIZ2.LJJIL(str)) == null) {
                return;
            }
            c0p85LJJIL.LJIIJ = nLETrackSlotLIZJ.getScale();
        }
    }

    public static final Float LJJI(18LP r11, String str, NLETrack nLETrack, float f) {
        Float fLJIIIIZZ;
        NLESegment mainSegment;
        String extra;
        Float fLJIIIIZZ2;
        NLESegment mainSegment2;
        String extra2;
        NLETrackSlot nLETrackSlotLIZJ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        C0p85 c0p85LJJIL;
        NLETrackSlot nLETrackSlotLIZJ2;
        NLESegment mainSegment3;
        String extra3;
        Float fLJIIIIZZ3;
        float fFloatValue;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ2;
        1T4f r0;
        float[] fArrLIZJ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ3;
        C0p85 c0p85LJJIL2;
        NLESegment mainSegment4;
        String extra4;
        Float fLJIIIIZZ4;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        NLESegment mainSegment5;
        String extra5;
        NLESegment mainSegment6;
        String extra6;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
        if (nLETrackSlot == null || (mainSegment6 = nLETrackSlot.getMainSegment()) == null || (extra6 = mainSegment6.getExtra("max_width_ratio")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra6)) == null) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
            fLJIIIIZZ = (nLETrackSlot2 == null || (mainSegment = nLETrackSlot2.getMainSegment()) == null || (extra = mainSegment.getExtra("width_ratio")) == null) ? null : 02xw.LJIIIIZZ(extra);
        }
        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
        if (nLETrackSlot3 == null || (mainSegment5 = nLETrackSlot3.getMainSegment()) == null || (extra5 = mainSegment5.getExtra("max_height_ratio")) == null || (fLJIIIIZZ2 = 02xw.LJIIIIZZ(extra5)) == null) {
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
            fLJIIIIZZ2 = (nLETrackSlot4 == null || (mainSegment2 = nLETrackSlot4.getMainSegment()) == null || (extra2 = mainSegment2.getExtra("height_ratio")) == null) ? null : 02xw.LJIIIIZZ(extra2);
        }
        if (fLJIIIIZZ == null || fLJIIIIZZ2 == null || fLJIIIIZZ.floatValue() <= 0.0f || fLJIIIIZZ2.floatValue() <= 0.0f) {
            NLEModel nLEModelLIZ = 0dNl.LIZ(r11);
            if (nLEModelLIZ != null && (nLETrackSlotLIZJ = C81830o9i.LIZJ(nLEModelLIZ, str)) != null) {
                nLETrackSlotLIZJ.setScale(nLETrackSlotLIZJ.getScale() * (0.75f < f ? 0.75f / f : 1.0f));
                vv7.a aVarLIZIZ = 0dNl.LIZIZ(r11);
                if (aVarLIZIZ != null && (interfaceC106310p5mLJIIIZ = aVarLIZIZ.LJIIIZ()) != null && (c0p85LJJIL = interfaceC106310p5mLJIIIZ.LJJIL(str)) != null) {
                    c0p85LJJIL.LJIIJ = nLETrackSlotLIZJ.getScale();
                }
            }
            return null;
        }
        vv7.a aVarLIZIZ2 = 0dNl.LIZIZ(r11);
        if (aVarLIZIZ2 != null && (iNLEMediaSession = aVarLIZIZ2.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateSwingSync);
        }
        NLEModel nLEModelLIZ2 = 0dNl.LIZ(r11);
        if (nLEModelLIZ2 == null || (nLETrackSlotLIZJ2 = C81830o9i.LIZJ(nLEModelLIZ2, str)) == null) {
            return null;
        }
        NLETrackSlot nLETrackSlot5 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
        if (nLETrackSlot5 == null || (mainSegment4 = nLETrackSlot5.getMainSegment()) == null || (extra4 = mainSegment4.getExtra("max_height_ratio")) == null || (fLJIIIIZZ4 = 02xw.LJIIIIZZ(extra4)) == null) {
            NLETrackSlot nLETrackSlot6 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
            if (nLETrackSlot6 != null && (mainSegment3 = nLETrackSlot6.getMainSegment()) != null && (extra3 = mainSegment3.getExtra("height_ratio")) != null && (fLJIIIIZZ3 = 02xw.LJIIIIZZ(extra3)) != null) {
                fFloatValue = fLJIIIIZZ3.floatValue();
            }
            return null;
        }
        fFloatValue = fLJIIIIZZ4.floatValue();
        vv7.a aVarLIZIZ3 = 0dNl.LIZIZ(r11);
        if (aVarLIZIZ3 != null && (interfaceC106310p5mLJIIIZ2 = aVarLIZIZ3.LJIIIZ()) != null && (r0 = interfaceC106310p5mLJIIIZ2.LIZ()) != null && (fArrLIZJ = r0.LIZJ(str)) != null) {
            float fAbs = Math.abs(fArrLIZJ[2] - fArrLIZJ[0]) * Math.max(nLEModelLIZ2.getCanvasRatio() / f, 1.0f);
            float fAbs2 = Math.abs(fArrLIZJ[3] - fArrLIZJ[1]) * Math.max(f / nLEModelLIZ2.getCanvasRatio(), 1.0f);
            if (fAbs != 0.0f && fAbs2 != 0.0f) {
                float fMin = Math.min(fLJIIIIZZ.floatValue() / fAbs, fFloatValue / fAbs2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update sticker scale: ");
                sbLIZ.append(fMin);
                C106520p6h.LIZ("updateInfoStickerScale", 02y4.LIZIZ(sbLIZ));
                nLETrackSlotLIZJ2.setScale(nLETrackSlotLIZJ2.getScale() * fMin);
                vv7.a aVarLIZIZ4 = 0dNl.LIZIZ(r11);
                if (aVarLIZIZ4 != null && (interfaceC106310p5mLJIIIZ3 = aVarLIZIZ4.LJIIIZ()) != null && (c0p85LJJIL2 = interfaceC106310p5mLJIIIZ3.LJJIL(str)) != null) {
                    c0p85LJJIL2.LJIIJ = nLETrackSlotLIZJ2.getScale();
                }
                return Float.valueOf(nLETrackSlotLIZJ2.getScale());
            }
        }
        return null;
    }
}
