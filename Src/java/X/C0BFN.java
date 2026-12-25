package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BFN extends 02zD implements Function0<String> {
    public final /* synthetic */ C0B9Q LL;
    public final /* synthetic */ C0BEX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BFN(C0B9Q c0b9q, C0BEX c0bex) {
        super(0);
        this.LL = c0b9q;
        this.LLJJIJI = c0bex;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" --- nodeKey: ");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" --- calculateFunnelComponents --- nextResult: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
