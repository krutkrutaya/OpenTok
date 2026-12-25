package X;

import java.io.PrintStream;

/* renamed from: X.0MHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06480MHw {
    public 04lu LIZ;

    public final boolean LIZ() {
        if (this.LIZ == null) {
            this.LIZ = (04lu) 04hp.LJFF(06vF.ResDash, (038w) null);
            PrintStream printStream = System.out;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TaskSchedulerEngine, first currentDashState: ");
            04lu r0 = this.LIZ;
            sbLIZ.append(r0 != null ? Integer.valueOf(r0.LIZIZ) : null);
            sbLIZ.append("- ");
            04lu r02 = this.LIZ;
            sbLIZ.append(r02 != null ? Boolean.valueOf(r02.LIZIZ()) : null);
            printStream.println(02y4.LIZIZ(sbLIZ));
        }
        return !this.LIZ.LIZIZ();
    }
}
