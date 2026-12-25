package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190380iZb extends AbstractC190500iZn {
    public final C190390iZc LIZ;

    public C190380iZb(C190390iZc c190390iZc) {
        this.LIZ = c190390iZc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C190380iZb) && Intrinsics.LJI(this.LIZ, ((C190380iZb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
