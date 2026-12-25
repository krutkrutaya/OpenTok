package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.RefCountImpl$decrease$1", f = "RefCountImpl.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0yz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213550yz2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213590yz6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213550yz2(C213590yz6 c213590yz6, 03z4<? super C213550yz2> r3) {
        super(2, r3);
        this.LLJJIJI = c213590yz6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213550yz2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RefCountImpl@866e.decrease$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = this.LLJJIJI.LJFF;
            this.LL = 1;
            if (r1.LJIIJ(false, this) == objLJFF) {
                02xm.LIZIZ("RefCountImpl@866e.decrease$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RefCountImpl@866e.decrease$1");
        return unit;
    }
}
