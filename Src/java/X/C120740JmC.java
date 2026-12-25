package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120740JmC extends 02zD implements Function1<Boolean, Unit> {
    public C120740JmC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Retry] Config successfully loaded on retry #");
            sbLIZ.append(C120730JmB.LJI);
            sbLIZ.append(", cache size: ");
            sbLIZ.append(C120730JmB.LIZ.size());
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Retry] Retry #");
            sbLIZ2.append(C120730JmB.LJI);
            sbLIZ2.append(" failed, will try again on next access after 30000ms");
            02y4.LIZIZ(sbLIZ2);
        }
        return Unit.LIZ;
    }
}
