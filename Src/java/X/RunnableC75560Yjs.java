package X;

import java.util.Map;

/* renamed from: X.0Yjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75560Yjs implements Runnable {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;

    public RunnableC75560Yjs(String str, Throwable th, Map map) {
        this.LL = th;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReportServiceImpl@4933.reportCustomerThrowable$1");
        try {
            07qQ.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReportServiceImpl@4933.reportCustomerThrowable$1");
        }
        02xm.LIZIZ("ReportServiceImpl@4933.reportCustomerThrowable$1");
    }
}
