package X;

import java.util.List;

/* renamed from: X.0Cd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC100050Cd7 implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 03Dj LLJJIJI;
    public final /* synthetic */ 03jq LLJJIJIIJIL;

    public RunnableC100050Cd7(03jq r1, List list, 03Dj r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = list;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnrManager@4d13.uploadAll$1");
        try {
            for (C93910CJv c93910CJv : this.LL) {
                03jq r0 = this.LLJJIJIIJIL;
                03Dj r1 = this.LLJJIJI;
                r0.getClass();
                c93910CJv.upload(r1, null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnrManager@4d13.uploadAll$1");
        }
        C751802xm.LIZIZ("AnrManager@4d13.uploadAll$1");
    }
}
