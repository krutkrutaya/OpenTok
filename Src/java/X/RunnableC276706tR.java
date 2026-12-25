package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.06tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC276706tR implements Runnable {
    public final /* synthetic */ 02LM LL;

    public RunnableC276706tR(02LM r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        HomeTabAbility homeTabAbilityLIZ;
        02yS.LJFF().submit((Runnable) new 09GW(new 09GQ()));
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) != null) {
            homeTabAbilityLIZ.LI0(new 09GY(C348607Ca.LIZ));
        }
        C348607Ca c348607Ca = C348607Ca.LIZ;
        03Do r2 = 03C4.LIZJ();
        r2.LJIIL().LL(new 09Ga(c348607Ca));
        r2.LJIIIZ().LL(new 09Ge(c348607Ca));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleMobHelper@cd07.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleMobHelper@cd07.init$1");
        }
        02xm.LIZIZ("BubbleMobHelper@cd07.init$1");
    }
}
