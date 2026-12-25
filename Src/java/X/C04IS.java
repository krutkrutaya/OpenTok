package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IS extends 02zD implements Function0<Executor> {
    public C04IS() {
        super(0);
    }

    public final Object invoke() {
        Executor executorLIZIZ;
        if (((Boolean) C04I1.LIZIZ.getValue()).booleanValue()) {
            if (C04I1.LIZ() == 2 || C04I1.LIZ() == 4) {
                try {
                    executorLIZIZ = C04G7.LJFF.LIZIZ();
                    030D.constructor-impl(executorLIZIZ);
                } catch (Throwable th) {
                    executorLIZIZ = new 030F(th);
                    030D.constructor-impl(executorLIZIZ);
                }
                if (030D.isFailure-impl(executorLIZIZ)) {
                    executorLIZIZ = null;
                }
                if (executorLIZIZ != null) {
                    return executorLIZIZ;
                }
            }
        }
        return 02yS.LIZLLL();
    }
}
