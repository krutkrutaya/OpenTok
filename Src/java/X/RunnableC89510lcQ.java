package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.bottombar.FeedBottomBarFacadeImpl;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC89510lcQ implements Runnable {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ Function1<02LM, Boolean> LLJJIJI;
    public final /* synthetic */ FeedBottomBarFacadeImpl LLJJIJIIJIL;

    public RunnableC89510lcQ(WeakReference weakReference, 1V7T r2, FeedBottomBarFacadeImpl feedBottomBarFacadeImpl) {
        this.LL = weakReference;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = feedBottomBarFacadeImpl;
    }

    public final void LIZ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        02LM r1 = this.LL.get();
        if (r1 == null || r1.isFinishing() || r1.isDestroyed() || !this.LLJJIJI.invoke(r1).booleanValue()) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
        if (!(r1 instanceof 04FG) || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("For You")) == null) {
            return;
        }
        06xE.LJIIJJI(fragmentUr, C003402zz.LIZ(AutoScrollComponent.class));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedBottomBarFacadeImpl@881c.loadAutoScrollAfterFirstFeed$loadOnMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedBottomBarFacadeImpl@881c.loadAutoScrollAfterFirstFeed$loadOnMainThread$1");
        }
        02xm.LIZIZ("FeedBottomBarFacadeImpl@881c.loadAutoScrollAfterFirstFeed$loadOnMainThread$1");
    }
}
