package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105680ZrM extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 046Z<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105680ZrM(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!this.LL.isCompleted()) {
            try {
                046Z<String> r0 = this.LL;
                030D.constructor-impl(obj);
                r0.resumeWith(obj);
            } catch (IllegalStateException unused) {
                03yQ.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
