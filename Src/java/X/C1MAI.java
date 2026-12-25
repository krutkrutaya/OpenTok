package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAI extends 02zD implements Function0<String> {
    public final /* synthetic */ C1m7D LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAI(C1m7D c1m7D) {
        super(0);
        this.LL = c1m7D;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatch action ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" with message ");
        sbLIZ.append(this.LL.LIZIZ.uuid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
