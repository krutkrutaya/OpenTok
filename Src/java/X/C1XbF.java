package X;

import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.repo.FollowingMixRankSkylightRepo$fetchViaMixRank$result$1$followingUserDeferred$1", f = "FollowingMixRankSkylightRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XbF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbF extends 03z8 implements Function2<033M, 03z4<? super SkylightFollowingUserResponse>, Object> {
    public final /* synthetic */ C1XbY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XbF(C1XbY c1XbY, 03z4<? super C1XbF> r3) {
        super(2, r3);
        this.LL = c1XbY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1XbF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1XbH c1XbH;
        02xm.LIZ("FollowingMixRankSkylightRepo@b28a.fetchViaMixRank$result$1$followingUserDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1XbX c1XbX = this.LL.LIZ;
        SkylightFollowingUserResponse skylightFollowingUserResponseLJ = null;
        if ((c1XbX instanceof C1XbH) && (c1XbH = (C1XbH) c1XbX) != null) {
            skylightFollowingUserResponseLJ = c1XbH.LJ();
        }
        02xm.LIZIZ("FollowingMixRankSkylightRepo@b28a.fetchViaMixRank$result$1$followingUserDeferred$1");
        return skylightFollowingUserResponseLJ;
    }
}
