package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C352009Wu extends 02zD implements Function0<String> {
    public final /* synthetic */ 08fs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C352009Wu(08fs r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentPriorityMaker --- makeDecision count: ");
        sbLIZ.append(this.LL.LLLLIL.incrementAndGet());
        return 02y4.LIZIZ(sbLIZ);
    }
}
