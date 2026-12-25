package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;

/* renamed from: X.06kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC224106kx implements Runnable {
    public final /* synthetic */ NonPersonalizedAssem LL;

    public RunnableC224106kx(NonPersonalizedAssem nonPersonalizedAssem) {
        this.LL = nonPersonalizedAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        HomeViewPagerAbility homeViewPagerAbility;
        02xm.LIZ("NonPersonalizedAssem@7342.observeToastShowingTriggers$1");
        try {
            if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (homeViewPagerAbility = (HomeViewPagerAbility) this.LL.LLJJJJ.getValue()) != null) {
                homeViewPagerAbility.LJJJLZIJ(new 09HQ(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NonPersonalizedAssem@7342.observeToastShowingTriggers$1");
        }
        02xm.LIZIZ("NonPersonalizedAssem@7342.observeToastShowingTriggers$1");
    }
}
