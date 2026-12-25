package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ayq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70420Ayq extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C154504ms<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70420Ayq(C088704cG c088704cG, Object obj, C154504ms<T> c154504ms) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c154504ms;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", intercepted due to ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" is a root container: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
