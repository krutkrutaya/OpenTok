package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235381Fj2 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C235381Fj2(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235381Fj2)) {
            return false;
        }
        C235381Fj2 c235381Fj2 = (C235381Fj2) obj;
        return this.LIZ == c235381Fj2.LIZ && Intrinsics.LJI(this.LIZIZ, c235381Fj2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235381Fj2.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArchFailure(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
