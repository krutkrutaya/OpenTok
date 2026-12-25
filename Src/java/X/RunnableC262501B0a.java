package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1B0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC262501B0a implements Runnable {
    public final /* synthetic */ 07cC LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC262501B0a(07cC r1, User user, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUserViewHolder@dde6.loadAvatarView$1$3");
        try {
            0RRv.C6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (0RW2) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUserViewHolder@dde6.loadAvatarView$1$3");
        }
        02xm.LIZIZ("SearchUserViewHolder@dde6.loadAvatarView$1$3");
    }
}
