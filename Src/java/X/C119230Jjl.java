package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119230Jjl extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ InterfaceC119170Jjf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119230Jjl(InterfaceC119170Jjf interfaceC119170Jjf) {
        super(1);
        this.LL = interfaceC119170Jjf;
    }

    public final Object invoke(Object obj) {
        InterfaceC119170Jjf interfaceC119170Jjf = this.LL;
        ((Throwable) obj).toString();
        interfaceC119170Jjf.onError();
        return Unit.LIZ;
    }
}
