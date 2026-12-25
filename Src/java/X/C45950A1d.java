package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0A1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45950A1d extends 02zD implements Function0<String> {
    public final /* synthetic */ C0A1H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45950A1d(C0A1H c0a1h) {
        super(0);
        this.LL = c0a1h;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UR_");
        sbLIZ.append(this.LL.LIZ.getValue());
        sbLIZ.append('|');
        return 02y4.LIZIZ(sbLIZ);
    }
}
