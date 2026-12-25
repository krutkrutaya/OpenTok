package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25400UqA extends 02zD implements Function0<String> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25400UqA(Object obj) {
        super(0);
        this.LL = obj;
    }

    public final Object invoke() {
        String message;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open my qr route: exception=");
        Throwable th = 030D.exceptionOrNull-impl(this.LL);
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        sbLIZ.append(message);
        return 02y4.LIZIZ(sbLIZ);
    }
}
