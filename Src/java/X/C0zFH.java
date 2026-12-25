package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager$go$1", f = "CRouterManager.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0ZFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CRouterManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFH(CRouterManager cRouterManager, 03z4<? super C0ZFH> r3) {
        super(2, r3);
        this.LLJJIJI = cRouterManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZFH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CRouterManager@9d34.go$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ICRouter iCRouterLJFF = this.LLJJIJI.LJFF();
            this.LL = 1;
            if (iCRouterLJFF.LIZ(this) == objLJFF) {
                02xm.LIZIZ("CRouterManager@9d34.go$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CRouterManager@9d34.go$1");
        return unit;
    }
}
