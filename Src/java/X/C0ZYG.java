package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$init$1$1$1", f = "ReflowSideProcessor.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0ZYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07ir LLJJIJI;
    public final /* synthetic */ FollowStatus LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYG(07ir r2, FollowStatus followStatus, 03z4<? super C0ZYG> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = followStatus;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZYG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReflowSideProcessor@9181.init$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07ir r2 = this.LLJJIJI;
            String userId = this.LLJJIJIIJIL.getUserId();
            int followStatus = this.LLJJIJIIJIL.getFollowStatus();
            this.LL = 1;
            if (r2.LJIIIIZZ(followStatus, userId, this) == objLJFF) {
                02xm.LIZIZ("ReflowSideProcessor@9181.init$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReflowSideProcessor@9181.init$1$1$1");
        return unit;
    }
}
