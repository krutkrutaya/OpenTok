package X;

import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0F9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9Y<T> implements 03C7 {
    public final /* synthetic */ FeedRefreshRecoverComponent LL;

    public C0F9Y(FeedRefreshRecoverComponent feedRefreshRecoverComponent) {
        this.LL = feedRefreshRecoverComponent;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$1");
        Aweme aweme = (Aweme) obj;
        if (this.LL.Ts(aweme)) {
            this.LL.Xs(aweme, "background");
        } else {
            this.LL.getClass();
            FeedRefreshRecoverComponent.Ys(aweme, "background", false);
        }
        02xm.LIZIZ("FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$1");
    }
}
