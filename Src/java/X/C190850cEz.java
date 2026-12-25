package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$7", f = "TakoWebPageSnapshotCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190850cEz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ Canvas LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ C0cF1 LLJJIJIL;
    public final /* synthetic */ Paint LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190850cEz(Bitmap bitmap, Canvas canvas, Bitmap bitmap2, C0cF1 c0cF1, Paint paint, 03z4<? super C190850cEz> r7) {
        super(2, r7);
        this.LL = bitmap;
        this.LLJJIJI = canvas;
        this.LLJJIJIIJIL = bitmap2;
        this.LLJJIJIL = c0cF1;
        this.LLJJJ = paint;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C190850cEz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebPageSnapshotCapture@c2d.capture$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        Unit unit = null;
        if (bitmap != null) {
            Canvas canvas = this.LLJJIJI;
            Bitmap bitmap2 = this.LLJJIJIIJIL;
            C0cF1 c0cF1 = this.LLJJIJIL;
            Paint paint = this.LLJJJ;
            int width = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            double d = c0cF1.LJFF;
            int iLIZIZ = C264605Bb.LIZIZ(12 * d);
            if (iLIZIZ < 1) {
                iLIZIZ = 1;
            }
            int iLIZIZ2 = C264605Bb.LIZIZ(bitmap.getWidth() * d);
            int i = width - (iLIZIZ * 2);
            if (i < 1) {
                i = 1;
            }
            int iLJFF = 03K8.LJFF(iLIZIZ2, 1, i);
            int iLIZIZ3 = C264605Bb.LIZIZ((iLJFF * bitmap.getHeight()) / bitmap.getWidth());
            int i2 = iLIZIZ3 >= 1 ? iLIZIZ3 : 1;
            if (i2 + iLIZIZ < height) {
                int i3 = width - iLIZIZ;
                int i4 = height - iLIZIZ;
                canvas.drawBitmap(bitmap, (Rect) null, new Rect(i3 - iLJFF, i4 - i2, i3, i4), paint);
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TakoWebPageSnapshotCapture@c2d.capture$7");
        return unit;
    }
}
