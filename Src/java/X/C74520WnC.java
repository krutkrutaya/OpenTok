package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0WnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74520WnC extends 02zD implements Function2<Long, Integer, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74520WnC(C00340Tee c00340Tee) {
        super(2);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l = (Long) obj;
        ((Number) obj2).intValue();
        if (l != null) {
            C00340Tee c00340Tee = this.LL;
            long jLongValue = l.longValue();
            0TZR r0 = ((0PZp) c00340Tee).mView;
            if (r0 != null) {
                r0.Sq((List) null, jLongValue, false, (String) null);
            }
        }
        return Unit.LIZ;
    }
}
