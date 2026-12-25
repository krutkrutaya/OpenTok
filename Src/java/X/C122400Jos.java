package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122400Jos extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122400Jos(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
