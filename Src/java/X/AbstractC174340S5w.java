package X;

import java.util.List;

/* renamed from: X.0S5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC174340S5w<TYPE, EXTRA> extends AbstractC174320S5u<TYPE, EXTRA> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC174320S5u
    public final void LIZ(04qW<TYPE> r5, EXTRA extra, 0Ff4<?> r7) {
        if ((r5 instanceof C0SF0) && r7 != null) {
            List<1O6C<TYPE, EXTRA>> listLIZIZ = LIZIZ();
            synchronized (r5) {
                for (1O6C<TYPE, EXTRA> r2 : listLIZIZ) {
                    if (!((C0SF0) r5).LJIIIZ.contains(r2.getClass()) && r2.LIZIZ(r5, extra, r7.LIZIZ())) {
                        r2.LIZ(r5, extra, r7);
                        ((C0SF0) r5).LJIIIZ.add(r2.getClass());
                    }
                }
            }
        }
    }

    public abstract List<1O6C<TYPE, EXTRA>> LIZIZ();
}
