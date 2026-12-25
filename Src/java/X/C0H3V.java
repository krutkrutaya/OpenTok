package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0H3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3V extends 02zD implements Function0<String> {
    public final /* synthetic */ 08lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H3V(08lT r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpMaker --- ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(" -- MakerRuntime fullTrigger start count: ");
        sbLIZ.append(this.LL.LLLIIIL.incrementAndGet());
        sbLIZ.append(" thread: ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", currentState: is retry fcp policy.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
