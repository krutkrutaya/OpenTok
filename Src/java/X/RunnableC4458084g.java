package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;

/* renamed from: X.084g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC4458084g implements Runnable {
    public final /* synthetic */ MainActivityBusinessAssem LL;

    public RunnableC4458084g(MainActivityBusinessAssem mainActivityBusinessAssem) {
        this.LL = mainActivityBusinessAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, X.02LM, android.content.Context] */
    public final void LIZ() {
        Activity activity;
        ?? LIZ = 04tK.LIZ(this.LL);
        String str = C073303Qw.LJFF;
        try {
            if (C039I.LJI(LIZ) && 0ENp.LIZ.LIZ(false, true)) {
                C03KJ c03kj = new C03KJ();
                c03kj.element = LIZ;
                if (LIZ == 0) {
                    04Oa r0 = C03C4.LIZIZ();
                    Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                    c03kj.element = activityLIZIZ instanceof Activity ? activityLIZIZ : 0;
                }
                int i = C078203St.LIZ;
                if (i != 1) {
                    if (i != 2 || (activity = (Activity) c03kj.element) == null) {
                        return;
                    }
                    0ENp.LIZ(activity);
                    return;
                }
                Activity activity2 = (Activity) c03kj.element;
                if (activity2 != null) {
                    activity2.runOnUiThread(new 0ZTv(c03kj));
                }
                C047M.onEventV3("lang_update_toast_show");
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityBusinessAssem@dc1b.onWindowFocusChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityBusinessAssem@dc1b.onWindowFocusChanged$1");
        }
        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.onWindowFocusChanged$1");
    }
}
