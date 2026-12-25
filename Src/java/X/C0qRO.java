package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRO extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QRO(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("release failed: ");
        sbLIZ.append(this.LL.getMessage());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
