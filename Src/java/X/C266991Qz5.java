package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266991Qz5 extends 02zD implements Function1<C007904Ai, Unit> {
    public final /* synthetic */ InterfaceC267001Qz6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266991Qz5(InterfaceC267001Qz6 interfaceC267001Qz6) {
        super(1);
        this.LL = interfaceC267001Qz6;
    }

    public final Object invoke(Object obj) {
        InterfaceC267001Qz6 interfaceC267001Qz6 = this.LL;
        if (interfaceC267001Qz6 != null) {
            interfaceC267001Qz6.onDismiss();
        }
        return Unit.LIZ;
    }
}
