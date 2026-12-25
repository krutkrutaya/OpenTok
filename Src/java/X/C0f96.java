package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0F96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F96 extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F96(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=job_error error=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
