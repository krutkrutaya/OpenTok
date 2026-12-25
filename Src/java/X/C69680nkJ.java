package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69680nkJ extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69680nkJ(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=prepare_error error=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
