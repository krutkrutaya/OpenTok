package X;

import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.legoImp.task.MonitorInitTask;
import com.ss.android.ugc.aweme.legoImp.task.RedBadgeUpdateTask;

/* renamed from: X.04nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158004nR implements 03C7<098B> {
    public boolean LL;

    public final void accept(Object obj) {
        02xm.LIZ("I18LauncherRegisterKt@df74.registerForI18$2");
        if (!this.LL) {
            03Vl.LIZ.getClass();
            C073704Zq c073704Zq = new C073704Zq();
            c073704Zq.LIZ(new MonitorInitTask());
            c073704Zq.LIZIZ();
            this.LL = true;
        }
        03D9 r0 = 03pB.LIZ;
        if (!03T3.LJ(AppLog.getClientId()) && !03T3.LJ(03pB.LIZJ())) {
            03Vl.LIZ.getClass();
            C073704Zq c073704Zq2 = new C073704Zq();
            c073704Zq2.LIZ(new RedBadgeUpdateTask());
            c073704Zq2.LIZIZ();
        }
        02xm.LIZIZ("I18LauncherRegisterKt@df74.registerForI18$2");
    }
}
