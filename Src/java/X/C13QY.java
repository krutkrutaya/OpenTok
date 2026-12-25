package X;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.PixelCopy;
import android.view.Surface;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13QY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C13QX LL;
    public final /* synthetic */ C13QW LLJJIJI;
    public final /* synthetic */ C1408113Qc LLJJIJIIJIL;
    public final /* synthetic */ Surface LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13QY(C13QX c13qx, C13QW c13qw, C1408113Qc c1408113Qc, Surface surface, int i, int i2) {
        super(0);
        this.LL = c13qx;
        this.LLJJIJI = c13qw;
        this.LLJJIJIIJIL = c1408113Qc;
        this.LLJJIJIL = surface;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final C13QX c13qx = this.LL;
        final C13QW c13qw = this.LLJJIJI;
        final C1408113Qc c1408113Qc = this.LLJJIJIIJIL;
        final Surface surface = this.LLJJIJIL;
        int i = this.LLJJJ;
        int i2 = this.LLJJJIL;
        if (!c13qx.LIZJ(c13qw) || Build.VERSION.SDK_INT < 24) {
            c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_timeout", c13qw.LIZ));
        } else {
            try {
                final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                try {
                    1OGI.LIZIZ(surface, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.13QZ
                        /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
                        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onPixelCopyFinished(int r13) {
                            /*
                                r12 = this;
                                X.13QX r0 = r1
                                kotlin.jvm.functions.Function0<android.view.SurfaceView> r0 = r0.LIZ
                                java.lang.Object r3 = r0.invoke()
                                android.view.SurfaceView r3 = (android.view.SurfaceView) r3
                                if (r3 == 0) goto L5b
                                android.view.SurfaceHolder r0 = r3.getHolder()
                                if (r0 == 0) goto L5b
                                android.view.Surface r1 = r0.getSurface()
                            L16:
                                android.view.Surface r0 = r2
                                r2 = 0
                                if (r1 != r0) goto L2b
                                r1 = 1
                                if (r3 == 0) goto L2b
                                boolean r0 = r3.isAttachedToWindow()
                                if (r0 != r1) goto L2b
                                boolean r0 = r3.isShown()
                                if (r0 == 0) goto L2b
                                r2 = 1
                            L2b:
                                if (r13 != 0) goto L5d
                                X.13QX r1 = r1
                                X.13QW r0 = r3
                                boolean r0 = r1.LIZJ(r0)
                                if (r0 == 0) goto L5d
                                if (r2 == 0) goto L5d
                                long r10 = java.lang.System.currentTimeMillis()
                                X.13QX r4 = r1
                                X.13QW r3 = r3
                                kotlin.jvm.internal.AwS519S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS519S0100000_29_I1
                                android.graphics.Bitmap r1 = r4
                                r0 = 882(0x372, float:1.236E-42)
                                r2.<init>(r1, r0)
                                X.13Qe r5 = new X.13Qe
                                X.13QX r6 = r1
                                X.13QW r7 = r3
                                X.13Qc r8 = r5
                                android.graphics.Bitmap r9 = r4
                                r5.<init>(r6, r7, r8, r9, r10)
                                r4.LIZ(r3, r2, r5)
                                return
                            L5b:
                                r1 = 0
                                goto L16
                            L5d:
                                android.graphics.Bitmap r0 = r4
                                X.00fM.LJJJ(r0)
                                r0 = 2
                                if (r13 == r0) goto L92
                                r0 = 3
                                if (r13 == r0) goto L8f
                                r0 = 4
                                if (r13 == r0) goto L8f
                                if (r2 == 0) goto L8f
                                X.13QW r0 = r3
                                X.13IX r0 = r0.LIZ
                                boolean r0 = r0.LIZJ
                                if (r0 == 0) goto L8f
                                X.13QX r1 = r1
                                X.13QW r0 = r3
                                boolean r0 = r1.LIZJ(r0)
                                if (r0 == 0) goto L92
                                java.lang.String r3 = "screenshot_failed"
                            L81:
                                X.13QX r2 = r1
                                X.13QW r1 = r3
                                X.13IX r0 = r1.LIZ
                                X.1QC8 r0 = X.C13QU.LIZ(r3, r0)
                                r2.LIZIZ(r1, r0)
                                return
                            L8f:
                                java.lang.String r3 = "runtime_not_ready"
                                goto L81
                            L92:
                                java.lang.String r3 = "screenshot_timeout"
                                goto L81
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C13QZ.onPixelCopyFinished(int):void");
                        }
                    }, c13qx.LIZIZ, CertProviderManagerKt.findCert("bpea-minis_game_screenshot", 1476435991));
                } catch (Exception unused) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_failed", c13qw.LIZ));
                }
            } catch (Exception unused2) {
                c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_failed", c13qw.LIZ));
            } catch (OutOfMemoryError unused3) {
                c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_failed", c13qw.LIZ));
            }
        }
        return Unit.LIZ;
    }
}
