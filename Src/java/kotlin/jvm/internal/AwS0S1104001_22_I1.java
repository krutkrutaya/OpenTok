package kotlin.jvm.internal;

import X.00QU;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03hx;
import X.18s8;
import X.C0p4C;
import X.C0p6D;
import X.C0pDE;
import android.graphics.RectF;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS0S1104001_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f6;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1104001_22_I1(C0p4C c0p4C, String str, int i, int i2, float f, int i3, int i4, int i5) {
        super(0);
        this.$t = i5;
        this.l1 = c0p4C;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
        this.f6 = f;
        this.i4 = i3;
        this.i5 = i4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1104001_22_I1(18s8 r3, String str, int i, int i2, float f, int i3, int i4, int i5) {
        super(0);
        this.$t = i5;
        this.l1 = r3;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
        this.f6 = f;
        this.i4 = i3;
        this.i5 = i4;
    }

    public static final Object invoke$0(AwS0S1104001_22_I1 awS0S1104001_22_I1) {
        NLERectF nLERectF;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        C0pDE c0pDE = ((18s8) awS0S1104001_22_I1.l1).LJIIL;
        if (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(awS0S1104001_22_I1.s0, false)) == null) {
            nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        if (nLERectF.getTop() != nLERectF.getBottom() && nLERectF.getLeft() != nLERectF.getRight()) {
            float scale = ((BaseStickerModel) ((00QU) ((18s8) awS0S1104001_22_I1.l1).LJIILL).LIZ).getScale();
            RectF rectF = new RectF();
            rectF.left = C0p6D.LIZJ(nLERectF.getLeft() / scale);
            rectF.top = C0p6D.LIZLLL(nLERectF.getTop() / scale);
            rectF.right = C0p6D.LIZJ(nLERectF.getRight() / scale);
            rectF.bottom = C0p6D.LIZLLL(nLERectF.getBottom() / scale);
            float f = rectF.left;
            float f2 = awS0S1104001_22_I1.i2;
            ((18s8) awS0S1104001_22_I1.l1).LJIILL.LIZLLL(new AwS0S0006003_22_I1(awS0S1104001_22_I1.i2, awS0S1104001_22_I1.i3, f * f2, rectF.top * awS0S1104001_22_I1.i3, (int) Math.abs((rectF.right - f) * f2), (int) Math.abs((rectF.bottom - rectF.top) * awS0S1104001_22_I1.i3), awS0S1104001_22_I1.i4, awS0S1104001_22_I1.i5, awS0S1104001_22_I1.f6, 0), true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1104001_22_I1 awS0S1104001_22_I1) {
        TextTemplateParams textTemplateParams;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        C0pDE c0pDE = ((C0p4C) awS0S1104001_22_I1.l1).LJIIL;
        String infoStickerTemplateParams = (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null) ? null : stickerApi.getInfoStickerTemplateParams(awS0S1104001_22_I1.s0);
        03FD r10 = 03FD.INSTANCE;
        Float.valueOf(0.0f);
        TextTemplateParams textTemplateParams2 = new TextTemplateParams(r10, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0, 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0304.LJIIJJI(new TextContent[]{new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)})), new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))}));
        if (!TextUtils.isEmpty(infoStickerTemplateParams)) {
            try {
                textTemplateParams = (TextTemplateParams) 03hx.LIZ().getGson().LJI(infoStickerTemplateParams, TextTemplateParams.class);
                030D.constructor-impl(textTemplateParams);
            } catch (Throwable th) {
                textTemplateParams = new 030F(th);
                030D.constructor-impl(textTemplateParams);
            }
            03FD r17 = 03FD.INSTANCE;
            Float.valueOf(0.0f);
            TextTemplateParams textTemplateParams3 = new TextTemplateParams(r17, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0, 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0304.LJIIJJI(new TextContent[]{new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)})), new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))}));
            if (030D.isFailure-impl(textTemplateParams)) {
                textTemplateParams = textTemplateParams3;
            }
            textTemplateParams2 = textTemplateParams;
        }
        List<Double> list = textTemplateParams2.bounding_box;
        if (list.size() == 4 && ((Number) ListProtector.get(list, 3)).doubleValue() != ((Number) ListProtector.get(list, 1)).doubleValue() && ((Number) ListProtector.get(list, 0)).doubleValue() != ((Number) ListProtector.get(list, 2)).doubleValue()) {
            float scale = ((BaseStickerModel) ((00QU) ((C0p4C) awS0S1104001_22_I1.l1).LJIILL).LIZ).getScale();
            RectF rectF = new RectF();
            double d = scale;
            rectF.left = C0p6D.LIZJ((float) (((Number) ListProtector.get(list, 0)).doubleValue() / d));
            rectF.top = C0p6D.LIZLLL((float) (((Number) ListProtector.get(list, 3)).doubleValue() / d));
            rectF.right = C0p6D.LIZJ((float) (((Number) ListProtector.get(list, 2)).doubleValue() / d));
            rectF.bottom = C0p6D.LIZLLL((float) (((Number) ListProtector.get(list, 1)).doubleValue() / d));
            float f = rectF.left;
            float f2 = awS0S1104001_22_I1.i2;
            ((C0p4C) awS0S1104001_22_I1.l1).LJIILL.LIZLLL(new AwS0S0006003_22_I1(awS0S1104001_22_I1.i2, awS0S1104001_22_I1.i3, f * f2, rectF.top * awS0S1104001_22_I1.i3, (int) Math.abs((rectF.right - f) * f2), (int) Math.abs((rectF.bottom - rectF.top) * awS0S1104001_22_I1.i3), awS0S1104001_22_I1.i4, awS0S1104001_22_I1.i5, awS0S1104001_22_I1.f6, 2), true);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
