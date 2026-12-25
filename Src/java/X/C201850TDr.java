package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0TDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201850TDr extends 02zD implements Function0<String> {
    public final /* synthetic */ C0C99 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201850TDr(C0C99 c0c99) {
        super(0);
        this.LL = c0c99;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpNodeExposureDetector --- aid: ");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(", component: ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", job cancel");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
