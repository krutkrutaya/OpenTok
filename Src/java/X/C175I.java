package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;

/* renamed from: X.175I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175I<T> implements 03C7 {
    public final /* synthetic */ AnonymousClass1759 LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C175I(AnonymousClass1759 anonymousClass1759, User user, long j) {
        this.LL = anonymousClass1759;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveProfileFollowProxy@7039.unfollow$1$1");
        this.LL.LJFF(this.LLJJIJI, false, this.LLJJIJIIJIL, ((FollowPair) obj).followStatus);
        02xm.LIZIZ("LiveProfileFollowProxy@7039.unfollow$1$1");
    }
}
