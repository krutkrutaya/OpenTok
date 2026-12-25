package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0JCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCG {
    public final AtomicInteger LIZ = new AtomicInteger(0);
    public final AtomicReference<C0JCH> LIZIZ;

    public C0JCG() {
        C0JC2 c0jc2 = C0JC2.DEFAULT;
        this.LIZIZ = new AtomicReference<>(new C0JCH(c0jc2, c0jc2, 0));
    }

    public final void LIZ(int i, int i2) {
        while (this.LIZ.get() == i2) {
            C0JCH c0jch = this.LIZIZ.get();
            if (c0jch.LIZIZ == i2 && c0jch.LIZ == C0JC2.resolveRepresentativeScene(i2)) {
                return;
            }
            C0JC2 c0jc2ResolveRepresentativeScene = C0JC2.resolveRepresentativeScene(i2);
            C0JC2 c0jc2ResolveRepresentativeScene2 = C0JC2.resolveRepresentativeScene(i);
            SystemClock.elapsedRealtime();
            C0JCH c0jch2 = new C0JCH(c0jc2ResolveRepresentativeScene, c0jc2ResolveRepresentativeScene2, i2);
            AtomicReference<C0JCH> atomicReference = this.LIZIZ;
            while (!atomicReference.compareAndSet(c0jch, c0jch2)) {
                if (atomicReference.get() != c0jch) {
                    break;
                }
            }
            return;
        }
    }
}
