package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19620Mna extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19620Mna(03KK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatch: PULL_SUG_CARD re-init success after ");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" attempts");
        return 02y4.LIZIZ(sbLIZ);
    }
}
