package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.00OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OA {
    public static final long LIZ(C001C c001c, int i, boolean z, boolean z2) {
        if (c001c.LJIIIIZZ(i) >= c001c.LIZIZ.LJFF) {
            return 9205357640488583168L;
        }
        boolean z3 = c001c.LIZ((!z ? !z2 : z2) ? Math.max(i + (-1), 0) : i) == c001c.LJIILL(i);
        AnonymousClass0016 anonymousClass0016 = c001c.LIZIZ;
        anonymousClass0016.LJIILIIL(i);
        C001H c001h = (C001H) ListProtector.get(anonymousClass0016.LJII, i == anonymousClass0016.LIZ.LIZ.length() ? 0304.LJIIJ(anonymousClass0016.LJII) : C001B.LIZ(i, anonymousClass0016.LJII));
        return (Float.floatToRawIntBits(03K8.LJ(c001h.LIZ.LJIIJJI(c001h.LIZLLL(i), z3), 0.0f, (int) (c001c.LIZJ >> 32))) << 32) | (Float.floatToRawIntBits(03K8.LJ(c001c.LJI(r4), 0.0f, (int) (c001c.LIZJ & 4294967295L))) & 4294967295L);
    }
}
