package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0ktV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktV implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ FullFeedFragmentPanel LLJJIJI;

    public C0ktV(FullFeedFragmentPanel fullFeedFragmentPanel, int i) {
        this.LLJJIJI = fullFeedFragmentPanel;
        this.LL = i;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LLJJIJIL()) {
            return;
        }
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LLJJIJI;
        C07ZH c07zh = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL;
        if (c07zh == null || ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLIILL == null) {
            return;
        }
        int i = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIL;
        int count = c07zh.getCount();
        this.LLJJIJI.getClass();
        if (i < count - FullFeedFragmentPanel.h()) {
            FullFeedFragmentPanel fullFeedFragmentPanel2 = this.LLJJIJI;
            if (((BaseListFragmentPanel) fullFeedFragmentPanel2).LLLIL >= ((BaseListFragmentPanel) fullFeedFragmentPanel2).LLLIIL.getCount() - this.LL) {
                ((BaseListFragmentPanel) this.LLJJIJI).LLLLIILL.L8("v0_smart_prefetch");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.<init>$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.<init>$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.<init>$1");
    }
}
