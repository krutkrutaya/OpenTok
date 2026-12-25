package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.ranges.IntRange;

/* renamed from: X.0mMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC110080mMx implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public RunnableC110080mMx(Aweme aweme, Activity activity) {
        this.LL = activity;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1$1");
        try {
            05BW.LIZIZ.LJJIFFI(this.LL, "homepage_friends", this.LLJJIJI, new IntRange(0, 0), EnumC611108nL.HIGH);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1$1");
        }
        02xm.LIZIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1$1");
    }
}
