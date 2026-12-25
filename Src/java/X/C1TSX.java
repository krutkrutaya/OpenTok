package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSX {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1TSX(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSX)) {
            return false;
        }
        C1TSX c1tsx = (C1TSX) obj;
        return this.LIZ == c1tsx.LIZ && Intrinsics.LJI(this.LIZIZ, c1tsx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tsx.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlowMessageInfo(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handlerInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stackTrace=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
