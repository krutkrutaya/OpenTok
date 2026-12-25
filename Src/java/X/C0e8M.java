package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0E8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8M extends 02zD implements Function0<String> {
    public final /* synthetic */ 08TK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E8M(08TK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[processHandlers] handler:");
        sbLIZ.append(this.LL.getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
