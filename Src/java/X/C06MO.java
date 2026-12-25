package X;

import android.os.Process;

/* renamed from: X.06MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MO extends 04SQ {
    public final /* synthetic */ 056z LL;

    public C06MO(056z r1) {
        this.LL = r1;
    }

    public final void onAppBackground() {
        if (this.LL.LJ) {
            this.LL.LIZIZ().LIZ.storeLong("quick_promo_plus_app_terminated_time", System.currentTimeMillis() / 1000);
            this.LL.LIZIZ().LIZ.storeInt("last_os_process_id", Process.myPid());
        }
    }
}
