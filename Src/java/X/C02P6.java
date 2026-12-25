package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P6 extends 02zD implements Function0<Object> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P6(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invoke BcmDevTool exp ");
        sbLIZ.append(this.LL.getMessage());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
