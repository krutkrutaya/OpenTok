package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1W0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235861W0g extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ 0SmW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235861W0g(0SmW r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        0SmW r0 = this.LL;
        if (!zBooleanValue) {
            r0.getClass();
            jLongValue = 2;
        }
        r0.LLJJJIL = jLongValue;
        return Unit.LIZ;
    }
}
