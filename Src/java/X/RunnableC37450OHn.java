package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0OHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC37450OHn implements Runnable {
    public final /* synthetic */ 07ZH LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC37450OHn(07ZH r1, Aweme aweme, User user, int i) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractFeedAdapter@eb3.logImpression$1");
        try {
            this.LL.LJJLIIIJL(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractFeedAdapter@eb3.logImpression$1");
        }
        02xm.LIZIZ("AbstractFeedAdapter@eb3.logImpression$1");
    }
}
