package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C384907rx extends C02zD implements Function0<Unit> {
    public C384907rx() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C384107rp c384107rp = C384107rp.LIZ;
        long j = C384107rp.LIZJ.get();
        AtomicLong atomicLong = C384607ru.LIZ;
        if (j != atomicLong.get() && C384107rp.LIZIZ.compareAndSet(false, true)) {
            C040A.LIZLLL(C384107rp.LIZLLL, null, null, new 0G0n(atomicLong.get(), (InterfaceC252503z4) null), 3);
        }
        return Unit.LIZ;
    }
}
