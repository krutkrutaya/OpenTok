package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3004318pN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3004318pN(036Q r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        036Q r0;
        InterfaceC3004618pQ interfaceC3004618pQ;
        if (this.LL.getEnableDragMode() && (interfaceC3004618pQ = (r0 = this.LL).LLLFFI) != null) {
            interfaceC3004618pQ.LIZ(r0.getIndex());
        }
        return Unit.LIZ;
    }
}
