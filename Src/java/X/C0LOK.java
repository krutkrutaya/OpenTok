package X;

import kotlin.Unit;

/* renamed from: X.0lOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOK implements C039F {
    public final /* synthetic */ InterfaceC120603dn LL;
    public final /* synthetic */ InterfaceC0243038a LLJJIJI;

    public /* synthetic */ C0lOK(InterfaceC120603dn interfaceC120603dn, InterfaceC0243038a interfaceC0243038a) {
        this.LL = interfaceC120603dn;
        this.LLJJIJI = interfaceC0243038a;
    }

    @Override // X.C039F
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        InterfaceC120603dn interfaceC120603dn = this.LL;
        InterfaceC0243038a interfaceC0243038a = this.LLJJIJI;
        InterfaceC121403dv receiverForHostVM = interfaceC120603dn.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = interfaceC120603dn.getActualReceiverHolder().getActualReceiver()) != null) {
            interfaceC0243038a.invoke(receiverForHostVM, obj, obj2, obj3, obj4, obj5);
        }
        return Unit.LIZ;
    }
}
