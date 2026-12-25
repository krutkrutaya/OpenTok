package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SBS extends 03Js implements Function1<Long, Unit> {
    public C0SBS(C0SA6 c0sa6) {
        super(1, c0sa6, C0SA6.class, "onDateSwitch", "onDateSwitch(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDateSwitch: time=");
        sbLIZ.append(jLongValue);
        06Q7.LIZIZ("WatchLiveStatusTracker", C753602y4.LIZIZ(sbLIZ));
        C0SA6.LJFF();
        C0SA6.LJ = 0L;
        return Unit.LIZ;
    }
}
