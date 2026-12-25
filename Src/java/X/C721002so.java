package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.lifecycle.compose.FlowExtKt$collectAsStateWithLifecycle$1$1", f = "FlowExt.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.02so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721002so extends 03z8 implements Function2<InterfaceC5192023g<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;
    public final /* synthetic */ Lifecycle.State LLJJIJIL;
    public final /* synthetic */ CoroutineContext LLJJJ;
    public final /* synthetic */ 03gM<Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721002so(Lifecycle lifecycle, Lifecycle.State state, CoroutineContext coroutineContext, 03gM<Object> r5, 03z4<? super C721002so> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = state;
        this.LLJJJ = coroutineContext;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C721002so c721002so = new C721002so(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c721002so.LLJJIJI = obj;
        return c721002so;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC5192023g interfaceC5192023g = (InterfaceC5192023g) this.LLJJIJI;
            Lifecycle lifecycle = this.LLJJIJIIJIL;
            Lifecycle.State state = this.LLJJIJIL;
            C720902sn c720902sn = new C720902sn(this.LLJJJ, this.LLJJJIL, interfaceC5192023g, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, (Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) c720902sn, (03z4<? super Unit>) this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
