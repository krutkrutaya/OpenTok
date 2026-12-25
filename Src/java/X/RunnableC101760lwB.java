package X;

import com.ss.android.ugc.aweme.feed.Feed0VVManager;

/* renamed from: X.0lwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC101760lwB implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC101760lwB(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        boolean zLIZIZ;
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("message", this.LL);
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        c409907vz.LIZ.put("network_connected", Boolean.valueOf(zLIZIZ));
        c409907vz.LIZ.put("mainCreate2ResumeDuration", Long.valueOf(Feed0VVManager.LJ));
        c409907vz.LIZ.put("sMainActivityCreate2FeedRequestDuration", Long.valueOf(Feed0VVManager.LJFF));
        c409907vz.LIZ.put("requestId", this.LLJJIJI);
        C07jC.LIZJ("aweme_feed_0vv", c409907vz.LJ());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Feed0VVManager@569f.monitorLog$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Feed0VVManager@569f.monitorLog$2");
        }
        02xm.LIZIZ("Feed0VVManager@569f.monitorLog$2");
    }
}
