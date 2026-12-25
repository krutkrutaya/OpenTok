package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134320aXg extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134320aXg(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check file exist cost: ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
