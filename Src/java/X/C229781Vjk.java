package X;

import Y.ARunnableS14S2100000_42_I1;
import com.ss.android.vesdk.VECameraCapture;

/* renamed from: X.1Vjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229781Vjk implements C1VlQ {
    public final /* synthetic */ VECameraCapture LL;

    public C229781Vjk(VECameraCapture vECameraCapture) {
        this.LL = vECameraCapture;
    }

    @Override // X.C1VlQ
    public final void LIZ(String str, String str2) {
        if (!this.LL.LLLFF) {
            this.LL.getClass();
            VECameraCapture.LJJJJI(str, str2);
            return;
        }
        VECameraCapture vECameraCapture = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("string:");
        sbLIZ.append(str);
        vECameraCapture.LJJJJ(new ARunnableS14S2100000_42_I1(this, str, str2, 3), 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1VlQ
    public final void LJ(final long j, final String str) {
        if (!this.LL.LLLFF) {
            C1VjM.LIZIZ(j, str);
            return;
        }
        VECameraCapture vECameraCapture = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("long:");
        sbLIZ.append(str);
        vECameraCapture.LJJJJ(new Runnable() { // from class: X.1Vjj
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                long j2 = j;
                02xm.LIZ("VECameraCapture@5b99.init$2$perfLong$1L");
                C1VjM.LIZIZ(j2, str2);
                02xm.LIZIZ("VECameraCapture@5b99.init$2$perfLong$1L");
            }
        }, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1VlQ
    public final void LJII(final double d, final String str) {
        if (!this.LL.LLLFF) {
            C1VjM.LIZ(str, d);
            return;
        }
        VECameraCapture vECameraCapture = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("double:");
        sbLIZ.append(str);
        vECameraCapture.LJJJJ(new Runnable() { // from class: X.1Vji
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                double d2 = d;
                02xm.LIZ("VECameraCapture@5b99.init$2$perfDouble$1L");
                C1VjM.LIZ(str2, d2);
                02xm.LIZIZ("VECameraCapture@5b99.init$2$perfDouble$1L");
            }
        }, 02y4.LIZIZ(sbLIZ));
    }
}
