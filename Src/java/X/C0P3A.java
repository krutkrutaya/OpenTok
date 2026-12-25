package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryStreakTextStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.StoryStreakUser;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0p3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3A extends 01eG<InterfaceC96630omg> implements InterfaceC96630omg, 0NAY {
    public static final C0p3E LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC93310ohK.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 269));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 270));
    public final int LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0p3E] */
    static {
        02zt r3 = new 02zt(C0p3A.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(C0p3A.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;", 0), new 02zt(C0p3A.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C0p3A.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.0p3E
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C0p3A(1SgD r4) {
        this.LL = r4;
        this.LLJJJJJIL = 05Ch.LIZLLL(018Z.LJIIIZ(this)) ? 3 : 1;
    }

    private final VESize A4() {
        return (VESize) this.LLJJJJ.getValue();
    }

    private final TextFontModel C4(C0p3C c0p3C) {
        return new TextFontModel((String) null, (String) null, "textfont", (String) null, (String) null, (String) null, c0p3C.LIZJ, 1, (String) null, (String) null, false, false, false, 0, 16187, (DefaultConstructorMarker) null);
    }

    public static final String E3(Typeface typeface, int i, int i2, String str) {
        TextPaint textPaint = new TextPaint(1);
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setTextSize(04BV.LIZIZ(Integer.valueOf(i)));
        return TextUtils.ellipsize(str, textPaint, i2, TextUtils.TruncateAt.END).toString();
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJL[3]);
    }

    private final void Y3(StreaksData streaksData) {
        InterfaceC94420oj7 interfaceC94420oj7T4;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        if (!streaksData.stickerAddState.isTextDescStickerAdded()) {
            TextStickerModel textStickerModelA4 = a4(018Z.LJIIIZ(this), streaksData.streaksLevel);
            arrayList.add(textStickerModelA4);
            streaksData.stickerAddState.setTextDescStickerModel(new StoryStreakTextStickerModel(textStickerModelA4.getBaseStickerModel().getTranslateY(), textStickerModelA4.getStreakTextStyleModel().stickerHeight));
            streaksData.stickerAddState.setTextDescStickerAdded(true);
        }
        if (!streaksData.stickerAddState.isTextMentionStickerAdded()) {
            TextStickerModel textStickerModelD4 = d4(018Z.LJIIIZ(this), streaksData.streakUser, streaksData);
            arrayList.add(textStickerModelD4);
            streaksData.stickerAddState.setTextMentionStickerModel(new StoryStreakTextStickerModel(textStickerModelD4.getBaseStickerModel().getTranslateY(), textStickerModelD4.getStreakTextStyleModel().stickerHeight));
            streaksData.stickerAddState.setTextMentionStickerAdded(true);
        }
        if ((!arrayList.isEmpty()) && (interfaceC94420oj7T4 = t4()) != null) {
            interfaceC94420oj7T4.K3(arrayList, EnumC104250oyy.COMMIT);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0cNN r4 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateAndAddTopTextStickers(): duration=");
        sbLIZ.append(jCurrentTimeMillis2);
        05xg.LJIIIIZZ(r4, "StoryStreaksCreation", 02y4.LIZIZ(sbLIZ));
        0bsx.LIZIZ = jCurrentTimeMillis2;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel a4(android.content.Context r64, int r65) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3A.a4(android.content.Context, int):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    private final TextStickerModel d4(Context context, StoryStreakUser storyStreakUser, StreaksData streaksData) {
        if (storyStreakUser == null) {
            return new TextStickerModel((BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (DefaultConstructorMarker) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = A4().width;
        String str = storyStreakUser.nickname;
        if ((str == null || str.length() == 0) && (str = storyStreakUser.username) == null) {
            str = "";
        }
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        StoryStreakTextStickerModel storyStreakTextStickerModel = streaksData.stickerAddState.textDescStickerModel;
        float f = storyStreakTextStickerModel == null ? 0.0f : storyStreakTextStickerModel.translateY + (storyStreakTextStickerModel.height / 2.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(str);
        C0p3C c0p3CR3 = r3(02y4.LIZIZ(sbLIZ), i, typefaceLIZIZ, true, f);
        0cNN r9 = 0cNN.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("generateStreakTopMentionTextModel(): duration=");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LJIIIIZZ(r9, "StoryStreaksCreation", 02y4.LIZIZ(sbLIZ2));
        int i2 = 0;
        int i3 = 0;
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.TEXT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, c0p3CR3.LIZ, c0p3CR3.LIZIZ, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291461, 31, (DefaultConstructorMarker) null);
        String str2 = c0p3CR3.LIZLLL;
        Integer numLIZJ = 04Ct.LIZJ(2131099767, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        int i4 = this.LLJJJJJIL;
        TextFontModel textFontModelC4 = C4(c0p3CR3);
        TextMentionModel[] textMentionModelArr = new TextMentionModel[1];
        String str3 = storyStreakUser.uid;
        String str4 = storyStreakUser.secUid;
        String str5 = storyStreakUser.username;
        UrlModel urlModel = storyStreakUser.avatarModel;
        C0p3F c0p3F = c0p3CR3.LJI;
        if (c0p3F != null) {
            i2 = c0p3F.LIZ;
            i3 = c0p3F.LIZIZ;
        }
        textMentionModelArr[0] = new TextMentionModel(str3, str4, str5, str, urlModel, 0, 0, i2, i3, 0, c0p3CR3.LIZLLL.length() - 1, str, true, 0, 0);
        return new TextStickerModel(baseStickerModel, (String) null, (String) null, str2, (String) null, 0, iIntValue, i4, 0.0f, textFontModelC4, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, 0304.LJIILJJIL(textMentionModelArr), (List) null, false, false, (CaptionTemplateModel) null, new TextStyleModel("", "", "", "", "#FFFFFFFF", (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, "", "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false), (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, new StoryStreakTextStickerStyleModel(c0p3CR3.LJ, 900, 0, 4, (DefaultConstructorMarker) null), false, false, (List) null, false, false, false, (TextStickerCompatModel) null, 2147478838, 65263, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C0p3C r3(java.lang.String r23, int r24, android.graphics.Typeface r25, boolean r26, float r27) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3A.r3(java.lang.String, int, android.graphics.Typeface, boolean, float):X.0p3C");
    }

    private final Context s4() {
        return 018Z.LJIIIZ(this);
    }

    private final InterfaceC94420oj7 t4() {
        return (InterfaceC94420oj7) this.LLJJIJI.getValue(this, LLJJL[0]);
    }

    public static final float u3(Paint paint, int i) {
        paint.setTextSize(04BV.LIZIZ(Integer.valueOf(i)));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return (fontMetrics.bottom - fontMetrics.top) + fontMetrics.leading;
    }

    public static final float v3(Paint paint, int i, String str) {
        paint.setTextSize(04BV.LIZIZ(Integer.valueOf(i)));
        return paint.measureText(str);
    }

    private final InterfaceC93310ohK v4() {
        return (InterfaceC93310ohK) this.LLJJIJIIJIL.getValue(this, LLJJL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0074  */
    @Override // X.InterfaceC96630omg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void WB2() {
        /*
            r10 = this;
            long r0 = java.lang.System.currentTimeMillis()
            X.0bsx.LIZ = r0
            X.0cNN r2 = X.0cNN.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StoryStreaksCreation, veSize = "
            r1.append(r0)
            com.ss.android.vesdk.VESize r0 = r10.A4()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.LJJLJLI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.story.StreaksData r5 = r0.streaksData
            r10.Y3(r5)
            int r2 = r5.mufDaysCount
            int r1 = r5.messageSentCount
            int r0 = r5.streaksLevel
            boolean r8 = X.0xVD.LIZ(r2, r1, r0)
            int r4 = r5.mufDaysCount
            int r3 = r5.messageSentCount
            int r1 = r5.streaksLevel
            X.02zH r0 = X.C102720owV.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r5 = 1
            if (r0 != r5) goto L76
            r0 = 1
        L4a:
            r2 = 3
            if (r0 == 0) goto L74
            if (r4 == 0) goto L53
            r0 = -1
            if (r3 != r0) goto L6a
            r5 = 2
        L53:
            long r6 = java.lang.System.currentTimeMillis()
            long r0 = X.0bsx.LIZ
            long r6 = r6 - r0
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r0 = X.03SW.LIZ(r0)
            X.0bsw r4 = new X.0bsw
            r9 = 0
            r4.<init>(r5, r6, r8, r9)
            X.040A.LIZLLL(r0, r9, r9, r4, r2)
            return
        L6a:
            int r0 = r1 * 2
            if (r3 >= r0) goto L70
            r5 = 3
            goto L53
        L70:
            if (r4 >= r1) goto L74
            r5 = 4
            goto L53
        L74:
            r5 = 0
            goto L53
        L76:
            r0 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3A.WB2():void");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        o4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC96630omg o4() {
        return this;
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJJL[2]);
    }

    public final 18LP y4() {
        return (18LP) this.LLJJJIL.getValue();
    }
}
