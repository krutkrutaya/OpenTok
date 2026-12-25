package X;

import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.repo.FollowingMixRankSkylightRepo$fetchViaV2$liveDataItems$1", f = "FollowingMixRankSkylightRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XbJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbJ extends 03z8 implements Function2<033M, 03z4<? super C1XbQ<? extends FollowingInterestUsersResponse>>, Object> {
    public final /* synthetic */ C1XbY LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XbJ(C1XbY c1XbY, boolean z, int i, int i2, 03z4<? super C1XbJ> r6) {
        super(2, r6);
        this.LL = c1XbY;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1XbJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1XbQ c1XbQ;
        02xm.LIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$liveDataItems$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJIL(this.LLJJIJI)) {
            C231531Xba c231531Xba = C231531Xba.LIZ;
            int i = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            C1XbY c1XbY = this.LL;
            C1XbX c1XbX = c1XbY.LIZ;
            C1XbW c1XbW = c1XbY.LIZJ;
            c231531Xba.getClass();
            c1XbQ = C231531Xba.LIZIZ(i, i2, c1XbX, c1XbW, "FollowingMixRankRepo");
        } else {
            c1XbQ = new C1XbQ(null, 0UJo.COMPLETE, null, 48);
        }
        02xm.LIZIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$liveDataItems$1");
        return c1XbQ;
    }
}
