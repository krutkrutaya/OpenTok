package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VY extends C02zD implements Function0<ExecutorService> {
    public C03VY() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.FIXED);
        c039uLIZ.LIZIZ = "LegoExecutor_executorWork";
        c039uLIZ.LIZJ = Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4));
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
