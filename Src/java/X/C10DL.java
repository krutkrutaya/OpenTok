package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DL {
    public final long LIZ;
    public final C10CS LIZIZ;

    public C10DL(long j, C10CS c10cs) {
        this.LIZ = j;
        this.LIZIZ = c10cs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DL)) {
            return false;
        }
        C10DL c10dl = (C10DL) obj;
        return this.LIZ == c10dl.LIZ && Intrinsics.LJI(this.LIZIZ, c10dl.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Registration(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
