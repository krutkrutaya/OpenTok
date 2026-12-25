package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ivF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203800ivF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038D LL;
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203800ivF(038E r2, ConcurrentHashMap concurrentHashMap) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = concurrentHashMap;
    }

    public final Object invoke() {
        04fS r4 = 04hI.LIZLLL(this.LL);
        if (r4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r4 instanceof 04fS) {
            for (Map.Entry<00G4, Boolean> entry : this.LLJJIJI.entrySet()) {
                r4.i4(entry.getKey(), entry.getValue().booleanValue());
            }
        }
        return Unit.LIZ;
    }
}
