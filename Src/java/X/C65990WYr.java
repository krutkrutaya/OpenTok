package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.loadmore.LoadMoreTriggerGuard$scheduleStuckRecovery$1", f = "LoadMoreTriggerGuard.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0WYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65990WYr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LR6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65990WYr(0LR6 r2, 03z4<? super C65990WYr> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C65990WYr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadMoreTriggerGuard@2cbc.scheduleStuckRecovery$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("LoadMoreTriggerGuard@2cbc.scheduleStuckRecovery$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZ.LIZ(true, false)) {
            int i2 = 03Sb.LIZ;
            this.LLJJIJI.getClass();
            06BL.LJI("CustomLoadMoreTrigger", "recover trigger after 5000ms");
        }
        this.LLJJIJI.LIZIZ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadMoreTriggerGuard@2cbc.scheduleStuckRecovery$1");
        return unit;
    }
}
