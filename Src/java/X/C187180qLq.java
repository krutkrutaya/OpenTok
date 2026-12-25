package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C187180qLq extends 03Js implements Function1<Integer, Unit> {
    public C187180qLq(02yf r8) {
        super(1, r8, 02yf.class, "setIOMaxPoolSize", "setIOMaxPoolSize(I)V", 0);
    }

    public final Object invoke(Object obj) {
        03IS r1;
        int iIntValue = ((Number) obj).intValue();
        03IS r12 = 02yf.LJIIIIZZ().LL;
        if ((r12 instanceof 03IS) && (r1 = r12) != null) {
            r1.setMaximumPoolSize(iIntValue);
        }
        return Unit.LIZ;
    }
}
