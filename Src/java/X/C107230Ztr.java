package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ztr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107230Ztr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Function0<Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107230Ztr(03KJ<Function0<Unit>> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Function0 function0 = (Function0) this.LL.element;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL.element = null;
        return Unit.LIZ;
    }
}
