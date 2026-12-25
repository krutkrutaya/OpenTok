package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0vZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZB extends 02zD implements Function0<String> {
    public final /* synthetic */ 039i<?> LL;
    public final /* synthetic */ Function0<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vZB(039j r2, Function0 function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZJ());
        sbLIZ.append(',');
        Function0<String> function0 = this.LLJJIJI;
        sbLIZ.append(function0 != null ? (String) function0.invoke() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
