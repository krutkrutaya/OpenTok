package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BYM extends 02zD implements Function1<05rz, Unit> {
    public C0BYM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05rz r3 = (05rz) obj;
        04r3 r1 = 04r3.LIZ;
        synchronized (r1) {
            04r3.LIZJ = r3;
        }
        r1.LIZJ().doLoop(new 06Kf());
        C756002yS.LJFF().submit((Runnable) 06Kj.LL);
        return Unit.LIZ;
    }
}
