package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.matchedfriends.ui.MatchedFriendsFollowBanner$tryShow$9", f = "MatchedFriendsFollowBanner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210120vWa extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C213870veN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210120vWa(C213870veN c213870veN, 03z4<? super C210120vWa> r3) {
        super(1, r3);
        this.LL = c213870veN;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C210120vWa(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchedFriendsFollowBanner@98fd.tryShow$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C213870veN c213870veN = this.LL;
        c213870veN.LL.LIZIZ(c213870veN);
        02xm.LIZIZ("MatchedFriendsFollowBanner@98fd.tryShow$9");
        return false;
    }
}
