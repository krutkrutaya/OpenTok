package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1HVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVC {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1HVD] */
    public static final Object LIZ(06bO r3, 0F5R r4, 03z4<? super 0eMv> r5) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        r3.LJI(r4, (C1HVD) new 0eMt() { // from class: X.1HVD
            public final void LIZ(0eMv r42) {
                03Ip r1;
                if (atomicBoolean.compareAndSet(false, true) && (r1 = r2.LJIJI(r42, (Object) null)) != null) {
                    r2.LJIILLIIL(r1);
                }
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }
}
