package X;

import kotlin.Unit;

/* renamed from: X.0KzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC78770KzA implements Runnable {
    public final /* synthetic */ boolean LL = true;

    public final void LIZ() {
        Unit unit;
        boolean z = this.LL;
        try {
            063X r2 = new 063X();
            r2.LJ(Boolean.valueOf(z), "is_my_profile");
            047M.LJIIZILJ("my_profile_page_refresh_times", r2.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfilePlatformStatistics@1051.statisticMyProfilePageRefreshTimes$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfilePlatformStatistics@1051.statisticMyProfilePageRefreshTimes$1");
        }
        02xm.LIZIZ("ProfilePlatformStatistics@1051.statisticMyProfilePageRefreshTimes$1");
    }
}
