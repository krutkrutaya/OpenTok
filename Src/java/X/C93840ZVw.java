package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.api.status.FlowExtKt$collectIn$1", f = "FlowExt.kt", l = {16}, m = "invokeSuspend")
/* renamed from: X.0ZVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93840ZVw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93840ZVw(LifecycleOwner lifecycleOwner, 03gM<Object> r3, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C93840ZVw> r5) {
        super(2, r5);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93840ZVw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowExtKt@560a.collectIn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C93850ZVx c93850ZVx = new C93850ZVx(this.LLJJIJIIJIL, null, this.LLJJIJIL);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c93850ZVx, this) == objLJFF) {
                02xm.LIZIZ("FlowExtKt@560a.collectIn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowExtKt@560a.collectIn$1");
        return unit;
    }
}
