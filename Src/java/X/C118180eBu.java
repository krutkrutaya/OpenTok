package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.api.ProfileFollowService$notifyFollowNetworkRequestSuccess$1", f = "ProfileFollowService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118180eBu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowStatus LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118180eBu(FollowStatus followStatus, String str, String str2, 03z4<? super C118180eBu> r5) {
        super(2, r5);
        this.LL = followStatus;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C118180eBu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileFollowService@f9b9.notifyFollowNetworkRequestSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getUserId() == null) {
            this.LL.setUserId(this.LLJJIJI);
        }
        if (this.LL.getSecUserId() == null) {
            this.LL.setSecUserId(this.LLJJIJIIJIL);
        }
        06Km.LIZJ.LIZIZ().LJ().postValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileFollowService@f9b9.notifyFollowNetworkRequestSuccess$1");
        return unit;
    }
}
