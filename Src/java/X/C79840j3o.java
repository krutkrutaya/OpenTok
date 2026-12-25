package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0j3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79840j3o extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FFp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79840j3o(0FFp r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier pay request started: source=");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(", orderIds=");
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
