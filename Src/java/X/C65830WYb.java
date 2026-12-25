package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.follow.logic.FollowLogicHelper$logicBeforeFollow$2", f = "FollowLogicHelper.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0WYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65830WYb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1M9C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65830WYb(1M9C r2, 03z4<? super C65830WYb> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C65830WYb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowLogicHelper@7a47.logicBeforeFollow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            User user = this.LLJJIJI.LJIILL;
            if (user != null) {
                03eo r0 = 03eg.LIZIZ.LIZJ();
                this.LL = 1;
                if (r0.LIZIZ(user, this) == objLJFF) {
                    02xm.LIZIZ("FollowLogicHelper@7a47.logicBeforeFollow$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowLogicHelper@7a47.logicBeforeFollow$2");
        return unit;
    }
}
