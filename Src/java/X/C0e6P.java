package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.0e6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e6P extends 02zD implements Function1<0HCP, Unit> {
    public C0e6P() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0HCP r4 = (0HCP) obj;
        synchronized (0HBa.LIZ) {
            0HBa.LIZLLL.remove(r4.LIZJ);
        }
        075D.LIZJ(AFwS135S0000000_7_I1.get$arr$(79));
        return Unit.LIZ;
    }
}
