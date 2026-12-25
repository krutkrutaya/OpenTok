package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.0aYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC135050aYr implements Runnable {
    public final /* synthetic */ 0RRv LL;
    public final /* synthetic */ FollowStatus LLJJIJI;

    public RunnableC135050aYr(0RRv r1, FollowStatus followStatus) {
        this.LL = r1;
        this.LLJJIJI = followStatus;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUserViewHolder@dde6.observeFollowStatus$1$1$1");
        try {
            this.LL.F6(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUserViewHolder@dde6.observeFollowStatus$1$1$1");
        }
        02xm.LIZIZ("SearchUserViewHolder@dde6.observeFollowStatus$1$1$1");
    }
}
