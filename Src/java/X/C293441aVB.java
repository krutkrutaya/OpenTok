package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aVB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293441aVB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ FeedAvatarLiveAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293441aVB(Aweme aweme, User user, FeedAvatarLiveAssem feedAvatarLiveAssem) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = feedAvatarLiveAssem;
    }

    public final Object invoke() {
        08xT r0 = FeedAvatarAssemWrap.LLLFF;
        Aweme aweme = this.LL;
        r0.getClass();
        return Boolean.valueOf(!08rR.LIZIZ(3, aweme) && (08xT.LIZIZ(this.LL, this.LLJJIJI) || this.LLJJIJIIJIL.Xs()));
    }
}
