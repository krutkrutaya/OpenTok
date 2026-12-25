package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64130YFp extends 02zD implements Function0<String> {
    public final /* synthetic */ C64150YFr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64130YFp(C64150YFr c64150YFr) {
        super(0);
        this.LL = c64150YFr;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProxyHeader init error, classObj: ");
        sbLIZ.append(this.LL.LIZ.getClass().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
