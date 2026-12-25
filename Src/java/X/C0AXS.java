package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0AXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXS {
    public final Context LIZ;
    public final 0PvR LIZIZ;
    public final long LIZJ;
    public final 03vg LIZLLL;
    public final ExecutorService LJ;
    public final String LJFF;
    public final 0PuA LJI;

    public C0AXS(C0AXP c0axp) {
        this.LIZJ = 60000L;
        this.LIZ = c0axp.LIZ;
        this.LIZIZ = c0axp.LIZIZ;
        this.LIZJ = c0axp.LIZJ;
        this.LIZLLL = c0axp.LIZLLL;
        this.LJFF = c0axp.LJ;
        this.LJ = c0axp.LJFF;
        this.LJI = c0axp.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MonitorV3Config{context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appLogConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventReportInterval=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", networkClient=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", executor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reportUrl='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
