package X;

import kotlin.Pair;

/* renamed from: X.0PN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PN5 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0PN5(int i, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        047M.LJIJI("feed_data_change", 09de.LIZ(new Pair[]{new Pair("enter_from", "homepage_hot"), new Pair("rule", "delete"), new Pair("count", Integer.valueOf(this.LL)), new Pair("diff_type", this.LLJJIJI), new Pair("request_id", this.LLJJIJIIJIL)}));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedRequestResponseMonitor@435d.recordDeleteItems$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedRequestResponseMonitor@435d.recordDeleteItems$1");
        }
        02xm.LIZIZ("FeedRequestResponseMonitor@435d.recordDeleteItems$1");
    }
}
