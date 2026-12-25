package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$collectWithLifecycle$collector$3$1", f = "FlowViewModelDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0S(Function0<Unit> function0, 03z4<? super C0Z0S> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z0S(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$collector$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$collector$3$1");
        return unit;
    }
}
