package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nd1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nd1<V, R> {
    public final V LIZ;
    public final R LIZIZ;

    public C1Nd1(V v, R r) {
        this.LIZ = v;
        this.LIZIZ = r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Nd1)) {
            return false;
        }
        C1Nd1 c1Nd1 = (C1Nd1) obj;
        return Intrinsics.LJI(this.LIZ, c1Nd1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Nd1.LIZIZ);
    }
}
