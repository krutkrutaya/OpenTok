package X;

import kotlin.Pair;

/* renamed from: X.0POh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC62110POh implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC62110POh(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        047M.LJIJI("feed_data_change", 09de.LIZ(new Pair[]{new Pair("enter_from", "homepage_hot"), new Pair("rule", "insert"), new Pair("count", 1), new Pair("diff_type", this.LL), new Pair("request_id", this.LLJJIJI)}));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedRequestResponseMonitor@435d.recordInsertItem$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedRequestResponseMonitor@435d.recordInsertItem$1");
        }
        02xm.LIZIZ("FeedRequestResponseMonitor@435d.recordInsertItem$1");
    }
}
