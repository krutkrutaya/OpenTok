package X;

import java.util.Map;

/* renamed from: X.0pq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175360pq0 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    public RunnableC175360pq0(String str, Throwable th) {
        this.LL = str;
        this.LLJJIJI = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String strLIZIZ;
        02xm.LIZ("LinkMicSdkLogger@42d2.e$2");
        try {
            if (this.LL.length() != 0) {
                String strLIZJ = 0TGS.LIZJ(this.LL);
                Throwable th = this.LLJJIJI;
                if (th == null || (strLIZIZ = 0Bd0.LIZIZ(th)) == null) {
                    strLIZIZ = "";
                }
                0J5Q.LJI(strLIZJ, strLIZIZ, (String) null, (Map) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicSdkLogger@42d2.e$2");
        }
        02xm.LIZIZ("LinkMicSdkLogger@42d2.e$2");
    }
}
