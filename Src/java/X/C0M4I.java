package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4I extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0B9Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4I(long j, 0B9Q r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doRecoverPolicyAction start --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
