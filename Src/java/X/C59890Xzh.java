package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59890Xzh extends 02zD implements Function0<String> {
    public final /* synthetic */ C59900Xzi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59890Xzh(C59900Xzi c59900Xzi) {
        super(0);
        this.LL = c59900Xzi;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open: key=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
