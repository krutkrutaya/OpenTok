package X;

import android.app.Activity;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.07Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C312807Za implements C03C7 {
    public final /* synthetic */ BaseListFragmentPanel LL;

    @Override // X.C03C7
    public final void accept(Object obj) {
        Activity activity;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02LM r12;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) obj;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.checkCanScrollState$1L");
        if (baseListFragmentPanel.LLLIIL == null) {
            02xm.LIZIZ("BaseListFragmentPanel@112.checkCanScrollState$1L");
            return;
        }
        Activity activity2 = ((057r) baseListFragmentPanel).activity;
        if ((activity2 == null || (r12 = 04Ae.LIZIZ(activity2)) == null || !04kd.LIZIZ(r12).Va3("page_feed") || (mainActivityScopeLIZJ2 = 06kp.LIZJ(r12)) == null || (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) == null || !homeTabAbilityLIZ2.H40("Nearby") || 04ae.LJIIJJI(056o.INBOX.getTag()) != 0) && ((activity = ((057r) baseListFragmentPanel).activity) == null || (r1 = 04Ae.LIZIZ(activity)) == null || !04kd.LIZIZ(r1).Va3("page_feed") || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || !homeTabAbilityLIZ.H40("For You") || 04ae.LJIIJJI(056o.INBOX.getTag()) != 1)) {
            baseScrollSwitchStateManager.ab3(baseListFragmentPanel.LJLLLL());
            02xm.LIZIZ("BaseListFragmentPanel@112.checkCanScrollState$1L");
        } else {
            baseScrollSwitchStateManager.ab3(true);
            02xm.LIZIZ("BaseListFragmentPanel@112.checkCanScrollState$1L");
        }
    }
}
