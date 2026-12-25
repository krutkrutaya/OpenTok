package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1V6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319091V6t extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ytX LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319091V6t(0ytX r2, 02LM r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guard: HIT gen=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" reuseCount=");
        C319151V6z c319151V6z = C319141V6y.LIZ.get(this.LLJJIJI);
        sbLIZ.append(c319151V6z != null ? c319151V6z.LIZJ : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
