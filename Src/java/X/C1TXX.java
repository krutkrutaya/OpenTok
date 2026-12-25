package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1TXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TXX extends 02zD implements Function0<Object> {
    public final /* synthetic */ InterfaceC366909cn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TXX(InterfaceC366909cn interfaceC366909cn) {
        super(0);
        this.LL = interfaceC366909cn;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[matchStrategy] downgradeOperator.enableMultiContainer ");
        InterfaceC366909cn interfaceC366909cn = this.LL;
        sbLIZ.append(interfaceC366909cn != null ? Boolean.valueOf(interfaceC366909cn.getEnableMultiContainer()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
