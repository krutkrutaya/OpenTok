package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ATX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RZu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ATX(0RZu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RZu r2 = this.LL;
        C1ATQ c1atq = r2.LIZLLL;
        r2.LIZLLL = null;
        if (c1atq != null) {
            c1atq.invoke();
        }
        return Unit.LIZ;
    }
}
