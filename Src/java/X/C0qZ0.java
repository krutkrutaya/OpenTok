package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZ0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0JDZ LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZ0(0JDZ r2, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        return "Network report fields unavailable for '" + this.LL.getTriggerId() + "': " + this.LLJJIJI.getMessage();
    }
}
