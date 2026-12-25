package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61710Y6h extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61710Y6h(0BFw r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" start flush group ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" to run...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
