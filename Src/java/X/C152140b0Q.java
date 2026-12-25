package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152140b0Q {
    public final String LIZ;
    public final 0Ou8 LIZIZ;
    public final String LIZJ;

    public C152140b0Q(String str, 0Ou8 r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152140b0Q)) {
            return false;
        }
        C152140b0Q c152140b0Q = (C152140b0Q) obj;
        return Intrinsics.LJI(this.LIZ, c152140b0Q.LIZ) && this.LIZIZ == c152140b0Q.LIZIZ && Intrinsics.LJI(this.LIZJ, c152140b0Q.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WakeLockActiveHold(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
