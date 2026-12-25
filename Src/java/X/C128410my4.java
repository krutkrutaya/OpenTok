package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0my4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128410my4<T> {
    public final T LIZ;
    public final long LIZIZ;
    public final EnumC128450my8 LIZJ;

    public C128410my4(T t, long j, EnumC128450my8 enumC128450my8) {
        this.LIZ = t;
        this.LIZIZ = j;
        this.LIZJ = enumC128450my8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128410my4)) {
            return false;
        }
        C128410my4 c128410my4 = (C128410my4) obj;
        return Intrinsics.LJI(this.LIZ, c128410my4.LIZ) && this.LIZIZ == c128410my4.LIZIZ && this.LIZJ == c128410my4.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchResult(detail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hitType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
