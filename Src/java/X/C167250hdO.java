package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167250hdO extends 02zD implements Function1<Double, Unit> {
    public C167250hdO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpu: ");
        sbLIZ.append(dDoubleValue);
        06Q7.LJIIIZ("DebugService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
