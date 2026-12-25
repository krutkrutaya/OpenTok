package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.AbstractClickableNode$onPointerEvent$2", f = "Clickable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703902q3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C02WS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C703902q3(C02WS c02ws, 03z4<? super C703902q3> r3) {
        super(2, r3);
        this.LL = c02ws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C703902q3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        C02WS c02ws = this.LL;
        C435501nr c435501nr = c02ws.LLLIIII;
        if (c435501nr != null) {
            C435601ns c435601ns = new C435601ns(c435501nr);
            InterfaceC435701nt interfaceC435701nt = c02ws.LLJLLL;
            if (interfaceC435701nt != null) {
                040A.LIZLLL(c02ws.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C704302q7(interfaceC435701nt, c435601ns, null), 3);
            }
            c02ws.LLLIIII = null;
        }
        return Unit.LIZ;
    }
}
