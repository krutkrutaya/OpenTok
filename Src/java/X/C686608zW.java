package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C686608zW implements Function1 {
    public final /* synthetic */ InterfaceC120603dn LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public /* synthetic */ C686608zW(InterfaceC120603dn interfaceC120603dn, Function2 function2) {
        this.LL = interfaceC120603dn;
        this.LLJJIJI = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC120603dn interfaceC120603dn = this.LL;
        Function2 function2 = this.LLJJIJI;
        InterfaceC121403dv receiverForHostVM = interfaceC120603dn.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = interfaceC120603dn.getActualReceiverHolder().getActualReceiver()) != null) {
            function2.invoke(receiverForHostVM, obj);
        }
        return Unit.LIZ;
    }
}
