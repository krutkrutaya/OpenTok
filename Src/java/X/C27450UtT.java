package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27450UtT extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27450UtT(long j, Throwable th) {
        super(0);
        this.LL = j;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read disk fail ");
        sbLIZ.append(this.LL);
        sbLIZ.append(": ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
