package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0C99 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C9C(C0C99 c0c99) {
        super(0);
        this.LL = c0c99;
    }

    public final Object invoke() {
        040a r0 = this.LL.LIZ;
        if (r0 != null && !r0.isCompleted()) {
            new C201850TDr(this.LL);
            06Rh.LIZLLL();
            040a r1 = this.LL.LIZ;
            if (r1 == null) {
                return null;
            }
            r1.LIZ((CancellationException) null);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }
}
