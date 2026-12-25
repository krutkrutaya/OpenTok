package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191561JFt {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C191561JFt(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191561JFt)) {
            return false;
        }
        C191561JFt c191561JFt = (C191561JFt) obj;
        return this.LIZ == c191561JFt.LIZ && Intrinsics.LJI(this.LIZIZ, c191561JFt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191561JFt.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamCandidate(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
