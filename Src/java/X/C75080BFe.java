package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75080BFe extends 02zD implements Function0<String> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C55020Aa0 LLJJIJI;
    public final /* synthetic */ C0BEX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75080BFe(07k3 r2, C55020Aa0 c55020Aa0, C0BEX c0bex) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c55020Aa0;
        this.LLJJIJIIJIL = c0bex;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" --- ");
        C0B9Q c0b9q = this.LLJJIJI.node;
        sbLIZ.append(c0b9q != null ? c0b9q.LIZJ : null);
        sbLIZ.append(" --- FcpPolicyTask#compute result: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
