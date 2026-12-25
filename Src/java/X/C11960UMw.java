package X;

import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.cache.FriendsFeedRespCacheManager$insertFriendsFeed$2", f = "FriendsFeedRespCacheManager.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0UMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11960UMw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FriendsFeedResponse LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11960UMw(int i, int i2, FriendsFeedResponse friendsFeedResponse, 03z4<? super C11960UMw> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = friendsFeedResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11960UMw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            043c r5 = C0UC9.LIZJ;
            C11990UMz c11990UMz = new C11990UMz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c11990UMz) == objLJFF) {
                02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2");
        return unit;
    }
}
