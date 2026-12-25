package X;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareSettings;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.19bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3174719bl {
    public final CreationConfigModelCompat LIZ;
    public 0372 LIZIZ;

    public C3174719bl(CreationConfigModelCompat creationConfigModelCompat) {
        this.LIZ = creationConfigModelCompat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.030F, java.lang.Object] */
    public static String LIZJ(02xh r10, String str) {
        byte[] bArr;
        if (!c0.LJJJJJ(08OQ.LJIJ(r10))) {
            return 08OQ.LJIJ(r10);
        }
        try {
            02yC r3 = new 02yC(r10);
            try {
                byte[] bArr2 = new byte[12];
                int i = r3.read(bArr2);
                if (i < 0) {
                    i = 0;
                }
                byte[] bArrCopyOf = Arrays.copyOf(bArr2, i);
                056Q.LIZ(r3, (Throwable) null);
                030D.constructor-impl(bArrCopyOf);
                bArr = bArrCopyOf;
            } finally {
            }
        } catch (Throwable th) {
            ?? r1 = new 030F(th);
            030D.constructor-impl((Object) r1);
            bArr = r1;
        }
        byte[] bArr3 = 030D.isFailure-impl(bArr) ? null : bArr;
        if (bArr3 == null) {
            return str;
        }
        if (bArr3.length >= 8 && bArr3[0] == -119) {
            02y1.LIZ(4, bArr3.length);
            if (Arrays.equals(Arrays.copyOfRange(bArr3, 1, 4), "PNG".getBytes(Charsets.UTF_8))) {
                return "png";
            }
        }
        if (bArr3.length >= 3 && bArr3[0] == -1 && bArr3[1] == -40 && bArr3[2] == -1) {
            return "jpg";
        }
        if (bArr3.length >= 6 && Intrinsics.LJI(new String(bArr3, 0, 3, Charsets.UTF_8), "GIF")) {
            return "gif";
        }
        if (bArr3.length < 12) {
            return str;
        }
        Charset charset = Charsets.UTF_8;
        return (Intrinsics.LJI(new String(bArr3, 0, 4, charset), "RIFF") && Intrinsics.LJI(new String(bArr3, 8, 4, charset), "WEBP")) ? "webp" : str;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [X.19bo] */
    public static Object LJI(Context context, MixStickerInfo mixStickerInfo, int i, C3174819bm c3174819bm) {
        String string;
        final 046g r1 = new 046g(1, 040y.LIZLLL(c3174819bm));
        r1.LJJ();
        Integer type = mixStickerInfo.getType();
        if (type == null || type.intValue() != 3) {
            string = context.getString(2131825403);
        } else {
            Object[] objArr = new Object[1];
            String data = mixStickerInfo.getData();
            if (data == null) {
                data = "";
            }
            objArr[0] = data;
            string = context.getString(2131825402, objArr);
        }
        Pair pairLIZ = 0yi8.LIZ();
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        int i2 = (int) (iIntValue * 0.8f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(356)));
        if (i2 > iLIZJ) {
            i2 = iLIZJ;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(300)));
        if (i2 < iLIZJ2) {
            i2 = iLIZJ2;
        }
        int iLIZJ3 = i2 + (05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(24))) * 2);
        int i3 = string.length() > 50 ? 22 : 24;
        float f = 05Ch.LIZLLL(context) ? 6.0f : -6.0f;
        float f2 = iIntValue2 * (-0.24f);
        List list = MixStudioShareSettings.LIZ().fontShadowColors;
        final TextStickerData textStickerData = new TextStickerData(string, 0, -1, 2, (String) null, (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, f2, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, i3, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, new TextStyleModel("", "", "", "", "#FFFFFF", new TextStyleShadow((String) ((i < 0 || i >= list.size()) ? "#1A000000" : ListProtector.get(list, i)), 0.0f, 0.125f, 0.75f), (TextStyleBackground) null, (TextStyleStroke) null, false, "", "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false), (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, new TextStickerCompatModel(false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, 07Hl.LJ(iLIZJ3), false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -257, 2047, (DefaultConstructorMarker) null), -16908302, -33, -1, 2046, (DefaultConstructorMarker) null);
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
        final 1SAx r7 = 1SAx.LJJ();
        String str = MixStudioShareSettings.LIZ().fontEffectId;
        String str2 = MixStudioShareSettings.LIZ().fontFileName;
        final C0dbS c0dbS = C0dbS.MIX_STUDIO;
        final ?? r4 = new 0Obo() { // from class: X.19bo
            public final /* bridge */ /* synthetic */ void LIZ(Boolean bool) {
                bool.booleanValue();
            }

            public final void onFail() {
                046Z<TextStickerData> r12 = r1;
                TextStickerData textStickerData2 = textStickerData;
                030D.constructor-impl(textStickerData2);
                r12.resumeWith(textStickerData2);
                05xg.LIZLLL(1SHm.LIZIZ, "MixStudioShareParser", "Get font Black fail");
            }

            public final void onSuccess() {
                textStickerData.setFontType(MixStudioShareSettings.LIZ().fontFileName);
                046Z<TextStickerData> r12 = r1;
                TextStickerData textStickerData2 = textStickerData;
                030D.constructor-impl(textStickerData2);
                r12.resumeWith(textStickerData2);
            }
        };
        if (((ConcurrentHashMap) r7.LIZJ).get(str2) == null && 1SAx.LJJIIZ(str2) == null) {
            0otT.LIZ().LJIILJJIL(str, new HashMap(), new IFetchEffectListener(r7, r4, c0dbS) { // from class: X.19cD
                public final /* synthetic */ 0Obo LIZ;
                public final /* synthetic */ 1SAx LIZIZ;

                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    this.LIZ.onFail();
                }

                public final void onStart(Effect effect) {
                }

                public final void onSuccess(Object obj) {
                    Effect effect = (Effect) obj;
                    ArrayList arrayList = new ArrayList();
                    1SAx r6 = this.LIZIZ;
                    r6.getClass();
                    TextFontStyleData textFontStyleData = null;
                    try {
                        TextFontStyleData textFontStyleData2 = (TextFontStyleData) 0otK.LIZ().LJI(effect.getExtra(), TextFontStyleData.class);
                        if (!TextUtils.isEmpty(textFontStyleData2.fileName)) {
                            TextFontStyleData textFontStyleDataLIZ = r6.LIZ(textFontStyleData2, effect);
                            r6.LJJIJLIJ(textFontStyleDataLIZ);
                            InterfaceC3177619cE interfaceC3177619cE = 0otT.LIZLLL;
                            if (interfaceC3177619cE != null) {
                                interfaceC3177619cE.LIZ(textFontStyleDataLIZ, true, null);
                            }
                        }
                        textFontStyleData = textFontStyleData2;
                    } catch (Exception e) {
                        1SHm r2 = 1SHm.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("parseTextFontStyleData err: ");
                        sbLIZ.append(e.getMessage());
                        05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), e);
                    }
                    arrayList.add(textFontStyleData);
                    this.LIZIZ.LJI(Boolean.valueOf(!0aYS.LIZ()), arrayList);
                    this.LIZ.onSuccess();
                }
            });
        } else {
            r4.onSuccess();
        }
        Object objLJIJJLI = r1.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c3174819bm);
        }
        return objLJIJJLI;
    }

    public final String LIZ() {
        TrackModel track;
        Map enterShootPageExtra;
        String str;
        BasicModel basic = this.LIZ.getBasic();
        if (basic == null || (track = basic.getTrack()) == null || (enterShootPageExtra = track.getEnterShootPageExtra()) == null || (str = (String) enterShootPageExtra.get("shoot_enter_from")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final String LIZIZ() {
        TrackModel track;
        Map enterShootPageExtra;
        String str;
        BasicModel basic = this.LIZ.getBasic();
        if (basic == null || (track = basic.getTrack()) == null || (enterShootPageExtra = track.getEnterShootPageExtra()) == null || (str = (String) enterShootPageExtra.get("shoot_enter_method")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1 A[Catch: RuntimeException -> 0x016f, TryCatch #0 {RuntimeException -> 0x016f, blocks: (B:67:0x014a, B:68:0x014d, B:69:0x0151, B:59:0x012b, B:60:0x012e, B:63:0x0134, B:20:0x0082, B:22:0x008a, B:25:0x0094, B:27:0x00a2, B:29:0x00a8, B:31:0x00ae, B:36:0x00b9, B:38:0x00bf, B:55:0x0106, B:47:0x00d1, B:51:0x00ea, B:53:0x00fd, B:54:0x0100, B:70:0x0167, B:71:0x016e, B:24:0x0090), top: B:77:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0127 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3174719bl.LIZLLL(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r0 == null) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r21, com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo r22, com.ss.android.ugc.aweme.creative.model.CreativeInfo r23, int r24, X.03z4<? super com.ss.android.ugc.aweme.canvas.CanvasVideoData> r25) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3174719bl.LJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo, com.ss.android.ugc.aweme.creative.model.CreativeInfo, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x02d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.Intent LJFF(android.content.Context r45, com.ss.android.ugc.aweme.creative.model.CreativeInfo r46, com.ss.android.ugc.aweme.canvas.CanvasVideoData r47, com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r48) {
        /*
            Method dump skipped, instructions count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3174719bl.LJFF(android.content.Context, com.ss.android.ugc.aweme.creative.model.CreativeInfo, com.ss.android.ugc.aweme.canvas.CanvasVideoData, com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData):android.content.Intent");
    }
}
