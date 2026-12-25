package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0psO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC176840psO implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC176840psO(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ALog@eae2.init$5");
        try {
            ALog.removeLegacyFiles(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ALog@eae2.init$5");
        }
        02xm.LIZIZ("ALog@eae2.init$5");
    }
}
