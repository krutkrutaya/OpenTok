package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184220uUk {
    public final 0Maa LIZ;
    public final 0dVe LIZIZ;

    public C184220uUk(0Maa r1, 0dVe r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184220uUk)) {
            return false;
        }
        C184220uUk c184220uUk = (C184220uUk) obj;
        return Intrinsics.LJI(this.LIZ, c184220uUk.LIZ) && Intrinsics.LJI(this.LIZIZ, c184220uUk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalMessagePersistenceResult(saveResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingEffects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
