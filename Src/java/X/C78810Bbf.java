package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78810Bbf extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0B9Q LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78810Bbf(long j, 0B9Q r4, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doExecuteExchangeWithAssem end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
