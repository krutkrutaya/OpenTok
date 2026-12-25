package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDV extends 02zD implements Function0<Unit> {
    public C1ZDV() {
        super(0);
    }

    public final Object invoke() {
        C1ZDU c1zdu = C1ZDU.LIZ;
        if (!C1ZDU.LJ) {
            C1ZDU.LJ = true;
            C1ZDU.LJFF.observerNetworkChange(c1zdu);
        }
        return Unit.LIZ;
    }
}
