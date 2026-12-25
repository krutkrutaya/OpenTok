package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYR extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Class<? extends T> LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYR(03cw r2, Class cls, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", clazz: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scope: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
