package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "androidx.lifecycle.compose.FlowExtKt$collectAsStateWithLifecycle$1$1$1", f = "FlowExt.kt", l = {179, 181}, m = "invokeSuspend")
/* renamed from: X.02sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720902sn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CoroutineContext LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC5192023g<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720902sn(CoroutineContext coroutineContext, 03gM<Object> r3, InterfaceC5192023g<Object> interfaceC5192023g, 03z4<? super C720902sn> r5) {
        super(2, r5);
        this.LLJJIJI = coroutineContext;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC5192023g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C720902sn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI, 03SP.INSTANCE)) {
                03gM<Object> r2 = this.LLJJIJIIJIL;
                final InterfaceC5192023g<Object> interfaceC5192023g = this.LLJJIJIL;
                03gY r1 = new 03gY() { // from class: X.01rz
                    public final Object emit(T t, 03z4<? super Unit> r3) {
                        interfaceC5192023g.setValue(t);
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r2.collect(r1, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                CoroutineContext coroutineContext = this.LLJJIJI;
                C720802sm c720802sm = new C720802sm(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 2;
                if (040A.LJI(this, coroutineContext, c720802sm) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
