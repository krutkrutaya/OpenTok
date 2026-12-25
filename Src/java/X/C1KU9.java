package X;

import Y.ARunnableS65S0200000_36_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KU9 {
    public C03AA LIZ;
    public C1KUB LIZIZ;
    public int[] LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public static final void LIZ(C03AA c03aa, C1KU9 c1ku9, Function0<Unit> function0) {
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = new ARunnableS65S0200000_36_I1(function0, c1ku9, 78);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS65S0200000_36_I1.run();
        } else {
            HandlerHook.viewPost(c03aa, aRunnableS65S0200000_36_I1);
        }
    }

    public static final void LIZIZ(int i, C03AA c03aa) {
        try {
            c03aa.getPlayer().LJFF(i);
            c03aa.LJII();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
