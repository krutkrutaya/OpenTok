package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0KEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEF implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Activity LLJJIJI;

    public C0KEF(Aweme aweme, Activity activity) {
        this.LL = aweme;
        this.LLJJIJI = activity;
    }

    public final void LIZ() {
        07xl.LIZIZ(this.LL);
        089F.LJJ(819200, this.LL);
        if (this.LL.getAwemeType() == 150) {
            02yS.LJ().schedule((Runnable) new 0mMx(this.LL, this.LLJJIJI), 1000L, TimeUnit.MILLISECONDS);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1");
        }
        02xm.LIZIZ("FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1");
    }
}
