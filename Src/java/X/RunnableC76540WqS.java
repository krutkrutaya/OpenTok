package X;

/* renamed from: X.0WqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC76540WqS implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC76540WqS(String str, Throwable th, String str2) {
        this.LL = str;
    }

    public final void LIZ() {
        04Sw.LIZ.getClass();
        0Clt r2 = 04Sw.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HybridKit");
            sbLIZ.append('_');
            sbLIZ.append(this.LL);
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LogUtils@32f2.printReject$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LogUtils@32f2.printReject$1$1");
        }
        02xm.LIZIZ("LogUtils@32f2.printReject$1$1");
    }
}
