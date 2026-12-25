package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1$2", f = "SnapshotFlow.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.02nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C690802nw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ InterfaceC5192023g<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C690802nw(03gM<Object> r2, InterfaceC5192023g<Object> interfaceC5192023g, 03z4<? super C690802nw> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = interfaceC5192023g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C690802nw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Object> r2 = this.LLJJIJI;
            final InterfaceC5192023g<Object> interfaceC5192023g = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.01WU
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
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
