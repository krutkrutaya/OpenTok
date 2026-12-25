package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225701FKi {
    public final 0bqA LIZ;
    public final float LIZIZ;

    public C225701FKi(0bqA r1, float f) {
        this.LIZ = r1;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225701FKi)) {
            return false;
        }
        C225701FKi c225701FKi = (C225701FKi) obj;
        return Intrinsics.LJI(this.LIZ, c225701FKi.LIZ) && Float.compare(this.LIZIZ, c225701FKi.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WeightedRule(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
