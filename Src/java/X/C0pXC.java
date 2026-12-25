package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PxC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC115120D3k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxC(InterfaceC115120D3k interfaceC115120D3k) {
        super(0);
        this.LL = interfaceC115120D3k;
    }

    public final Object invoke() {
        InterfaceC115120D3k interfaceC115120D3k = this.LL;
        if (interfaceC115120D3k != null) {
            interfaceC115120D3k.onFail();
        }
        return Unit.LIZ;
    }
}
