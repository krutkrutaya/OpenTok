package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAG extends 02zD implements Function0<String> {
    public final /* synthetic */ 0uD8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAG(0uD8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("metrics timeout, metrics: ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
