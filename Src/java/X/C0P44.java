package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import org.json.JSONObject;

/* renamed from: X.0p44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p44 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0p43 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p44(C0p43 c0p43, boolean z, String str, int i, int i2, boolean z2, boolean z3, float f, int i3, int i4) {
        super(0);
        this.LL = c0p43;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        boolean zBooleanValue;
        boolean z;
        NLERectF nLERectF;
        Rect rectLIZ;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        C0pA9 c0pA9LIZIZ;
        C0p43 c0p43 = this.LL;
        C100270osY c100270osY = c0p43.LJJ;
        if (c100270osY != null) {
            boolean z2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            boolean z3 = this.LLJJJIL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            TextStickerModel textStickerModel = (TextStickerModel) ((00QU) c0p43.LJIILJJIL).LIZ;
            C103390oxa c103390oxa = c0p43.LJIJI;
            if (C103320oxT.LIZJ(textStickerModel, c103390oxa != null && c103390oxa.LJJJI)) {
                TextStyleModel textStyle = textStickerModel.getTextStyle();
                if (textStyle == null || textStyle.background == null) {
                    try {
                        boolValueOf = Boolean.valueOf(new JSONObject(textStickerModel.getRichContent()).optBoolean("canvas", false));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    zBooleanValue = boolValueOf.booleanValue();
                } else {
                    zBooleanValue = true;
                }
            } else {
                zBooleanValue = false;
            }
            if (!z2 || zBooleanValue) {
                z = false;
                C0pDE c0pDE = c0p43.LJIIL;
                if (c0pDE == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(str, false)) == null) {
                    nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if (nLERectF.getTop() == nLERectF.getBottom() || nLERectF.getLeft() == nLERectF.getRight()) {
                    rectLIZ = c100270osY.LIZ((TextStickerModel) ((00QU) c0p43.LJIILJJIL).LIZ);
                } else {
                    float scale = ((BaseStickerModel) ((00QU) c0p43.LJIILL).LIZ).getScale();
                    RectF rectF = new RectF();
                    rectF.left = C0p6D.LIZJ(nLERectF.getLeft() / scale);
                    rectF.top = C0p6D.LIZLLL(nLERectF.getTop() / scale);
                    rectF.right = C0p6D.LIZJ(nLERectF.getRight() / scale);
                    rectF.bottom = C0p6D.LIZLLL(nLERectF.getBottom() / scale);
                    float f = i;
                    int iAbs = (int) Math.abs((rectF.right - rectF.left) * f);
                    float f2 = i2;
                    int iAbs2 = (int) Math.abs((rectF.bottom - rectF.top) * f2);
                    rectLIZ = new Rect();
                    rectLIZ.left = (int) (rectF.left * f);
                    int iMin = (int) (Math.min(rectF.top, rectF.bottom) * f2);
                    rectLIZ.top = iMin;
                    rectLIZ.right = rectLIZ.left + iAbs;
                    rectLIZ.bottom = iMin + iAbs2;
                }
            } else {
                z = true;
                rectLIZ = c100270osY.LIZ((TextStickerModel) ((00QU) c0p43.LJIILJJIL).LIZ);
            }
            InterfaceC107750pBa interfaceC107750pBaLJ = c0p43.LJIJ.LJ();
            if (interfaceC107750pBaLJ != null && (c0pA9LIZIZ = interfaceC107750pBaLJ.LIZIZ()) != null) {
                c0pA9LIZIZ.LJJIJL(System.currentTimeMillis() - jCurrentTimeMillis, z3, z);
            }
            if (rectLIZ != null) {
                boolean z4 = this.LLJJJJ;
                int i3 = this.LLJJIJIL;
                int i4 = this.LLJJJ;
                C0p43 c0p432 = this.LL;
                float f3 = this.LLJJJJJIL;
                c0p432.LJIILL.LIZLLL(new C83400oFj(rectLIZ, i3, z4 ? C103320oxT.LJFF(new PointF(rectLIZ.exactCenterX() - (i3 / 2.0f), rectLIZ.exactCenterY() - (i4 / 2.0f)), ((BaseStickerModel) ((00QU) c0p432.LJIILL).LIZ).getScale(), (-f3) % 360) : null, i4, f3, this.LLJJJJLIIL, this.LLJJL), true);
                TextStickerModel textStickerModel2 = (TextStickerModel) ((00QU) c0p432.LJIILJJIL).LIZ;
                C103390oxa c103390oxa2 = c0p432.LJIJI;
                if (C103320oxT.LIZJ(textStickerModel2, c103390oxa2 != null && c103390oxa2.LJJJI)) {
                    c0p432.LJIILJJIL.LIZLLL(new AwS543S0100000_22_I1((BaseStickerModel) ((00QU) c0p432.LJIILL).LIZ, 872), true);
                }
            }
        }
        return Unit.LIZ;
    }
}
