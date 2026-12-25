package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55150Oyx extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0F6J LL;
    public final /* synthetic */ 0F6M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55150Oyx(0F6J r2, 0F6M r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel remain_capacity= ");
        sbLIZ.append(this.LL.LIZJ.size());
        sbLIZ.append(", schedulerId= ");
        sbLIZ.append(this.LLJJIJI.LJ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
