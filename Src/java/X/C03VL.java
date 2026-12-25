package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VL extends C02zD implements Function0<ExecutorService> {
    public C03VL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039u = new C039U(EnumC001502zg.FIXED);
        c039u.LIZIZ = "lego_cpu";
        c039u.LIZJ = C03U7.LIZ();
        c039u.LJI = 0VHv.LL;
        c039u.LIZLLL = new PriorityBlockingQueue(128);
        return 02yS.LIZ(new C0283039o(c039u));
    }
}
