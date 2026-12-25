package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.0evE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC137640evE implements Runnable {
    public final /* synthetic */ User LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;
    public final /* synthetic */ 039s LLJJIJIIJIL;

    public RunnableC137640evE(039s r1, User user, SearchVideoHolder searchVideoHolder) {
        this.LL = user;
        this.LLJJIJI = searchVideoHolder;
        this.LLJJIJIIJIL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1$1");
        try {
            SearchVideoHolder.a7(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1$1");
    }
}
