package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80600Bic extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80600Bic(09Zp r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("advanceGeneration aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" pendingTotal=");
        sbLIZ.append(this.LL.LJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
