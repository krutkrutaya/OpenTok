package X;

import android.os.SystemClock;
import java.util.Map;

/* renamed from: X.13qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534613qF extends 0C7y {
    public final /* synthetic */ 1THp LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<Map<String, String>> LLJJIJIL;

    public C1534613qF(1THp r1, String str, C03KJ<Map<String, String>> c03kj) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c03kj;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed(");
        0BIb r0 = this.LLJJIJI.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(") hybridKitError=");
        sbLIZ.append(c1533913q8.LIZ());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJI.LJIIJJI != -1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            1THp r4 = this.LLJJIJI;
            1THp.LJIIIIZZ(r4, this.LLJJIJIIJIL, this.LLJJIJIL, jElapsedRealtime - r4.LJIIJJI, false, c1533913q8.LIZ);
        }
        1THp r2 = this.LLJJIJI;
        r2.LJIIJJI = -1L;
        r2.LJIIJ();
    }

    public final void LJJJ(C03GF c03gf) {
        0BIb r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFinish(");
        0BIb r0 = this.LLJJIJI.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        1THp r8 = this.LLJJIJI;
        if (r8.LJIIJJI != -1 && (r2 = r8.LJFF) != null && r2.LIZIZ()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            1THp r7 = this.LLJJIJI;
            long j = jElapsedRealtime - r7.LJIIJJI;
            1THp.LJIIIIZZ(r7, this.LLJJIJIIJIL, this.LLJJIJIL, j, true, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLoadFinish(");
            0BIb r22 = this.LLJJIJI.LJFF;
            sbLIZ2.append(r22 != null ? r22.hashCode() : 0);
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(") duration=");
            sbLIZ2.append(j);
            02y4.LIZIZ(sbLIZ2);
        }
        this.LLJJIJI.LJIIJJI = -1L;
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStart(");
        0BIb r0 = this.LLJJIJI.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.LJIIJJI = SystemClock.elapsedRealtime();
    }
}
