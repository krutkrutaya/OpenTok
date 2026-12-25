package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.entry.visualsearch.ability.VisualSearchTagAbility;

/* renamed from: X.1Ab8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class RunnableC247081Ab8 implements Runnable {
    public final /* synthetic */ BaseListFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.tryResumePlayByOnResume$2L");
        if (baseListFragmentPanel.LLLLLLZZ != null) {
            03cw r2 = 0Amk.LIZ(baseListFragmentPanel.LJLJL());
            VisualSearchTagAbility visualSearchTagAbilityLJJIJ = 03l4.LIZ() ? ((03kr) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJJIJ(r2) : ((03kr) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJ(r2);
            if (visualSearchTagAbilityLJJIJ != null) {
                visualSearchTagAbilityLJJIJ.sV0(false);
            }
            baseListFragmentPanel.LLLLLLZZ.Xd(true);
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.tryResumePlayByOnResume$2L");
    }
}
