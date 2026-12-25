package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C029703Ac extends C02zD implements Function0<ExecutorService> {
    public C029703Ac() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.SERIAL);
        c039uLIZ.LIZIZ = "Performance-Executor";
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
