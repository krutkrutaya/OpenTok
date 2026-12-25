package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9S extends C02zD implements Function0<String> {
    public final /* synthetic */ 0FyK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m9S(0FyK r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertCacheAtTail failed at");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
