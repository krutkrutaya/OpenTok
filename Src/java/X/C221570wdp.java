package X;

import com.bytedance.assem.arch.viewModel.internal.FlowLifecycleAwareCollector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$collectWithLifecycle$job$2$1", f = "FlowViewModelDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221570wdp extends 03z8 implements Function2<Object, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FlowLifecycleAwareCollector<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221570wdp(FlowLifecycleAwareCollector<Object> flowLifecycleAwareCollector, 03z4<? super C221570wdp> r3) {
        super(2, r3);
        this.LLJJIJI = flowLifecycleAwareCollector;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C221570wdp c221570wdp = new C221570wdp(this.LLJJIJI, r4);
        c221570wdp.LL = obj;
        return c221570wdp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        FlowLifecycleAwareCollector<Object> flowLifecycleAwareCollector = this.LLJJIJI;
        synchronized (flowLifecycleAwareCollector.LLJJL) {
            flowLifecycleAwareCollector.LLJL = obj2;
            flowLifecycleAwareCollector.LLJLIL = obj2;
            if (flowLifecycleAwareCollector.LLJJLIIIJLLLLLLLZ.LIZ()) {
                flowLifecycleAwareCollector.LLJL = null;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            flowLifecycleAwareCollector.LIZJ(obj2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2$1");
        return unit;
    }
}
