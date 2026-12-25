package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4H extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C599508lT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4H(long j, C599508lT c599508lT) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c599508lT;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LLJJJ);
        sbLIZ.append(" --- doRecoverFcpPolicy start --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
