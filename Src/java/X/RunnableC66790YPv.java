package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0YPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66790YPv implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ DetailFragmentPanel LLJJJ;

    public RunnableC66790YPv(DetailFragmentPanel detailFragmentPanel, Aweme aweme, String str, int i, int i2) {
        this.LLJJJ = detailFragmentPanel;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowLikeFragment$1");
        try {
            this.LLJJJ.V(this.LLJJIJIIJIL, this.LLJJIJIL + 1, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowLikeFragment$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowLikeFragment$1");
    }
}
