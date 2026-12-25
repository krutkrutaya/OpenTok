package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C681102mN extends 02zD implements Function0<Object> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C681102mN(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageShowCallback onFailure ");
        sbLIZ.append(this.LL.getMessage());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
