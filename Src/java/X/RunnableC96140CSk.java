package X;

import java.util.Map;

/* renamed from: X.0CSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC96140CSk implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public RunnableC96140CSk(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ColdCacheReportUtils@940c.reportEvent$1");
        try {
            047M.LJIIZILJ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ColdCacheReportUtils@940c.reportEvent$1");
        }
        C751802xm.LIZIZ("ColdCacheReportUtils@940c.reportEvent$1");
    }
}
