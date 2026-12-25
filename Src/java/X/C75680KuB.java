package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75680KuB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0HVG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75680KuB(C0HVG c0hvg) {
        super(0);
        this.LL = c0hvg;
    }

    public final Object invoke() {
        Function0<Unit> function0 = this.LL.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL.LJ = null;
        return Unit.LIZ;
    }
}
