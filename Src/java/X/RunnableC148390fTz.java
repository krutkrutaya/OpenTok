package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.0fTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC148390fTz implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC148390fTz(long j, long j2, View view, String str) {
        this.LL = view;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
    }

    public final void LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJIJI;
        if (jUptimeMillis <= 5000) {
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            07vz r3 = new 07vz();
            r3.LIZ.put("path", str);
            r3.LIZ.put("resume_cost", Long.valueOf(j));
            r3.LIZ.put("first_frame_cost", Long.valueOf(jUptimeMillis));
            r3.LIZ.put("is_first_return", Integer.valueOf(0KTl.LIZJ ? 1 : 0));
            String str2 = 0HWg.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            r3.LIZ.put("inbox_session_id", str2);
            047M.LJIJI("inbox_merged_return_perf", r3.LJ());
            0KTl.LIZJ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MergedReturnPerfTracker@d675.onInboxResumed$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MergedReturnPerfTracker@d675.onInboxResumed$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MergedReturnPerfTracker@d675.onInboxResumed$$inlined$doOnPreDraw$1");
    }
}
