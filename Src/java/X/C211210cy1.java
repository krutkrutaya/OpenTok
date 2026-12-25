package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$plan$1", f = "TakoWebPageSnapshotCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211210cy1 extends 03z8 implements Function2<033M, 03z4<? super C0cF1>, Object> {
    public final /* synthetic */ C211240cy4 LL;
    public final /* synthetic */ C211260cy6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211210cy1(C211240cy4 c211240cy4, C211260cy6 c211260cy6, 03z4<? super C211210cy1> r4) {
        super(2, r4);
        this.LL = c211240cy4;
        this.LLJJIJI = c211260cy6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211210cy1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebPageSnapshotCapture@c2d.capture$plan$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View viewLIZIZ = this.LL.LIZIZ();
        if (viewLIZIZ == null) {
            "page_gone".toString();
            throw new IllegalArgumentException("page_gone");
        }
        C211220cy2.LIZJ(viewLIZIZ, this.LLJJIJI, this.LL);
        C211260cy6 c211260cy6 = this.LLJJIJI;
        int width = viewLIZIZ.getWidth();
        int height = viewLIZIZ.getHeight();
        c211260cy6.getClass();
        if (width <= 0 || height <= 0) {
            "empty_viewport".toString();
            throw new IllegalArgumentException("empty_viewport");
        }
        long j = width;
        if (height * j > 6000000) {
            "viewport_over_budget".toString();
            throw new IllegalArgumentException("viewport_over_budget");
        }
        double d = width;
        double d2 = c211260cy6.LIZ * (d / c211260cy6.LIZIZ);
        if (Math.abs(d2) > Double.MAX_VALUE || d2 > height * 12) {
            "document_over_budget".toString();
            throw new IllegalArgumentException("document_over_budget");
        }
        int iLIZIZ = C264605Bb.LIZIZ(d2);
        if (iLIZIZ < 1) {
            iLIZIZ = 1;
        }
        double dSqrt = 1.0d;
        double d3 = iLIZIZ <= 8000 ? 1.0d : 7999.0d / iLIZIZ;
        if (j * iLIZIZ > 4000000) {
            double d4 = iLIZIZ;
            dSqrt = (Math.sqrt((((4.0d * d4) * 4000000) / d) + 1.0d) - 1.0d) / (d4 * 2.0d);
        }
        int iFloor = (int) Math.floor(Math.min(d3, dSqrt) * d);
        if (iFloor < 1) {
            iFloor = 1;
        }
        double d5 = iFloor / d;
        int iLIZIZ2 = C264605Bb.LIZIZ(iLIZIZ * d5);
        if (iLIZIZ2 >= 1) {
            if (iLIZIZ2 <= 8000) {
            }
            "output_over_budget".toString();
            throw new IllegalArgumentException("output_over_budget");
        }
        iLIZIZ2 = 1;
        if (iFloor * iLIZIZ2 <= 4000000) {
            C0cF1 c0cF1 = new C0cF1(width, height, iLIZIZ, d5, iFloor, iLIZIZ2);
            02xm.LIZIZ("TakoWebPageSnapshotCapture@c2d.capture$plan$1");
            return c0cF1;
        }
        "output_over_budget".toString();
        throw new IllegalArgumentException("output_over_budget");
    }
}
