package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0lrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99140lrx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99140lrx(boolean z) {
        super(0);
        this.LL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (m.LJIIIZ().LIZIZ(31744, 2, "search_lynx_preload_opt", true, false)) {
            02xZ.LJ();
        }
        AtomicInteger atomicInteger = 0Brk.LJII;
        atomicInteger.incrementAndGet();
        try {
            try {
                0Brk.LJIIIZ();
            } catch (Throwable th) {
                0Brk.LJII.decrementAndGet();
                throw th;
            }
        } catch (Throwable unused) {
            0Brk.LIZIZ = false;
            0Brk.LJIIIZ = false;
            atomicInteger = 0Brk.LJII;
        }
        atomicInteger.decrementAndGet();
        0Brk.LJFF = false;
        if (this.LL) {
            0Brk.LJI = false;
        }
        return Unit.LIZ;
    }
}
