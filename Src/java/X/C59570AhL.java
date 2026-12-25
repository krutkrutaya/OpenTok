package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59570AhL extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C59510AhF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59570AhL(C59510AhF c59510AhF) {
        super(0);
        this.LL = c59510AhF;
    }

    public final Object invoke() {
        Map mapLIZ;
        try {
            this.LL.getClass();
            mapLIZ = C59510AhF.LIZ();
            030D.constructor-impl(mapLIZ);
        } catch (Throwable th) {
            mapLIZ = new 030F(th);
            030D.constructor-impl(mapLIZ);
        }
        if (030D.isFailure-impl(mapLIZ)) {
            return null;
        }
        return mapLIZ;
    }
}
