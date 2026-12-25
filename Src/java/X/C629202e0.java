package X;

import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C629202e0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2703015n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C629202e0(C2703015n c2703015n) {
        super(0);
        this.LL = c2703015n;
    }

    public final Object invoke() {
        ConcurrentHashMap<Integer, Set<C2703015n>> concurrentHashMap = C2575010p.LIZIZ;
        C2703015n c2703015n = this.LL;
        for (Map.Entry<Integer, Set<C2703015n>> entry : concurrentHashMap.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            if (entry.getValue().remove(c2703015n)) {
                c2703015n.setLastShowState(false);
                Object value = C2575010p.LJ.getValue();
                EnumC2702015m enumC2702015m = EnumC2702015m.TO_INVISIBLE;
                C2646013i c2646013iLJII = C2575010p.LJII(c2703015n, C2575010p.LJFF(iIntValue));
                value.getClass();
                C2649013l.LIZIZ(enumC2702015m, c2646013iLJII, c2703015n);
            }
        }
        return Unit.LIZ;
    }
}
