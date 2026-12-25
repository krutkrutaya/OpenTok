package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0eae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC124880eae implements Runnable {
    public final /* synthetic */ Fragment LL;

    public RunnableC124880eae(Fragment fragment) {
        this.LL = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        02xm.LIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$2");
        try {
            03cw r2 = 06xE.LJ(this.LL);
            if (r2 != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r2, IViewPagerComponentAbility.class, (String) null)) != null) {
                iViewPagerComponentAbilityLIZ.AG2();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$2");
        }
        02xm.LIZIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$2");
    }
}
