package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ibz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88930Ibz extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FE2 LL;
    public final /* synthetic */ InterfaceC037704Lu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88930Ibz(0FE2 r2, InterfaceC037704Lu interfaceC037704Lu) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interfaceC037704Lu;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpVisibilityErrorDetector checkInteractAreaVisibility ");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.LLJLIL.LJIILJJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI.LLJLIL.LJIIJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
