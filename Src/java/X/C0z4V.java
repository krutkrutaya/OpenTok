package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$enqueueOperation$job$1", f = "TemplateUsageHandler.kt", l = {649, 650}, m = "invokeSuspend")
/* renamed from: X.0Z4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4V(03LW r2, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C0Z4V> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z4V(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateUsageHandler@34ca.enqueueOperation$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("TemplateUsageHandler@34ca.enqueueOperation$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.enqueueOperation$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (function1.invoke(this) == objLJFF) {
            02xm.LIZIZ("TemplateUsageHandler@34ca.enqueueOperation$job$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateUsageHandler@34ca.enqueueOperation$job$1");
        return unit2;
    }
}
