package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.1a1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a1C implements Runnable {
    public final /* synthetic */ 05Cy LL;

    @Override // java.lang.Runnable
    public final void run() {
        final 05Cy r2 = this.LL;
        02xm.LIZ("Cbof@7eb0.tryDelayMDL$1L");
        r2.getClass();
        new Runnable() { // from class: X.1a1B
            @Override // java.lang.Runnable
            public final void run() {
                05Cy r22 = r2;
                02xm.LIZ("Task@f5b4.task$1L");
                r22.LIZIZ.run();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(r22.LIZ);
                sbLIZ.append("] executed");
                SimRadar.keyScan("CBOF", 02y4.LIZIZ(sbLIZ), new Object[0]);
                02xm.LIZIZ("Task@f5b4.task$1L");
            }
        }.run();
        02xm.LIZIZ("Cbof@7eb0.tryDelayMDL$1L");
    }
}
