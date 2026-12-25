package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.1Mec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC208411Mec implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BaseListFragmentPanel LLJJJ;

    public RunnableC208411Mec(BaseListFragmentPanel baseListFragmentPanel, Aweme aweme, String str, String str2, String str3) {
        this.LLJJJ = baseListFragmentPanel;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (((057r) baseListFragmentPanel).activity == null || this.LL == null || this.LLJJIJI == null || this.LLJJIJIIJIL == null) {
            return;
        }
        VerticalViewPager verticalViewPager = baseListFragmentPanel.LLL;
        if (verticalViewPager != null) {
            verticalViewPager.setDisableScroll(false);
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LLJJJ;
        baseListFragmentPanel2.LLLLLL.LJJJLL(((057r) baseListFragmentPanel2).activity, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, baseListFragmentPanel2.h7(true), this.LLJJIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.onCreateMixListSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.onCreateMixListSuccess$1");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onCreateMixListSuccess$1");
    }
}
