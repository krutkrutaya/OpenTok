package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103800ZoK extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0ALH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103800ZoK(long j, 0ALH r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.getConfig().name);
        sbLIZ.append(" unloaded");
        return 02y4.LIZIZ(sbLIZ);
    }
}
