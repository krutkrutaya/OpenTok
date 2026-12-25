package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205650qxl extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Bl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205650qxl(0Bl3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("URLConnectionModifier get request, body url:");
        sbLIZ.append(this.LL.LIZ.getURL());
        sbLIZ.append(" delegateObj:");
        Object obj = this.LL.LJ;
        sbLIZ.append(obj != null ? obj.getClass().getName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
