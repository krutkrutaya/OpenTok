package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.AbstractClickableNode$emitHoverExit$1$1$1", f = "Clickable.kt", l = {1308}, m = "invokeSuspend")
/* renamed from: X.02q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C704302q7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC435701nt LLJJIJI;
    public final /* synthetic */ C435601ns LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C704302q7(InterfaceC435701nt interfaceC435701nt, C435601ns c435601ns, 03z4<? super C704302q7> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC435701nt;
        this.LLJJIJIIJIL = c435601ns;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C704302q7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC435701nt interfaceC435701nt = this.LLJJIJI;
            C435601ns c435601ns = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC435701nt.LIZ(c435601ns, this) == objLJFF) {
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
