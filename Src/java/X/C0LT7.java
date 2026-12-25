package X;

import Y.AkS466S0100000_21_I1;
import java.util.concurrent.Callable;

/* renamed from: X.0lT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lT7<V> implements Callable {
    public static final C0lT7<V> LL = new C0lT7<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DramaWidgetManager@74f.sharedRequest$1$2");
        C0lT3 c0lT3 = (C0lT3) 0IPj.LIZIZ.getValue();
        C0lT4 c0lT4 = c0lT3.LIZ;
        1SNI r0 = c0lT4 == null ? 06pK.LJIIZILJ(new IllegalStateException("MiniDramaWidgetApi unavailable")) : c0lT4.LIZ().LJJ(new AkS466S0100000_21_I1(c0lT3, 12));
        02xm.LIZIZ("DramaWidgetManager@74f.sharedRequest$1$2");
        return r0;
    }
}
