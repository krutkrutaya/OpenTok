package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1B0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0Y implements Runnable {
    public final /* synthetic */ 0RVz LL;
    public final /* synthetic */ 07cC LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1B0Y(0RVz r1, 07cC r2, User user, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUserViewHolder@dde6.loadAvatarView$1$1");
        try {
            0RRv.C6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL.LIZ());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUserViewHolder@dde6.loadAvatarView$1$1");
        }
        02xm.LIZIZ("SearchUserViewHolder@dde6.loadAvatarView$1$1");
    }
}
