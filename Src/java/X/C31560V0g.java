package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.cache.FriendsFeedRespCacheManager$insertFriendsFeed$1", f = "FriendsFeedRespCacheManager.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0V0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31560V0g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C31560V0g(03z4<? super C31560V0g> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C31560V0g(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C31560V0g((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            043c r2 = C0UC9.LIZJ;
            C31550V0f c31550V0f = new C31550V0f(null);
            this.LL = 1;
            if (040A.LJI(this, r2, c31550V0f) == objLJFF) {
                02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$1");
        return unit;
    }
}
