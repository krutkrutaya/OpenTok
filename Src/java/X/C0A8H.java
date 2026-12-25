package X;

import Y.ARunnableS65S0100000_16_I1;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0a8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8H extends 02zD implements Function1<Boolean, Unit> {
    public C0a8H() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Jug r1 = 0Jug.LIZ;
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(262);
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I12 = AFwS143S0000000_16_I1.get$arr$(263);
            AFwS143S0000000_16_I1 aFwS143S0000000_16_I13 = AFwS143S0000000_16_I1.get$arr$(264);
            r1.getClass();
            if (((Boolean) aFwS143S0000000_16_I13.invoke()).booleanValue() && 0Jug.LIZLLL.compareAndSet(false, true)) {
                try {
                    ((Executor) aFwS143S0000000_16_I1.invoke()).execute(new ARunnableS65S0100000_16_I1(aFwS143S0000000_16_I12, (Function0<Unit>) 42));
                } catch (Throwable unused) {
                    0Jug.LIZLLL.set(false);
                }
            }
        }
        return Unit.LIZ;
    }
}
