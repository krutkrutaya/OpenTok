package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;

/* renamed from: X.1MSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC203581MSl implements Runnable {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;

    public RunnableC203581MSl(ValueAnimator valueAnimator, FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = feedAvatarDefaultAssem;
        this.LLJJIJI = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Context context;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$1$1");
        try {
            if (0Bau.LIZIZ) {
                View view = this.LL.LLJLIL;
                if (view == null) {
                    view = null;
                }
                if (view.getVisibility() == 0 && (context = this.LL.getContext()) != null) {
                    new 1KgY(context).LIZ(0);
                }
            }
            ValueAnimator valueAnimator = this.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$1$1");
        }
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.optimisticFollowOnMissingAuthor$1$1");
    }
}
