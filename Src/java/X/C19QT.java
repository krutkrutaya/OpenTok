package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qT {
    public final 10oU LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C19qT(10oU r1, int i, String str) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qT)) {
            return false;
        }
        C19qT c19qT = (C19qT) obj;
        return Intrinsics.LJI(this.LIZ, c19qT.LIZ) && this.LIZIZ == c19qT.LIZIZ && Intrinsics.LJI(this.LIZJ, c19qT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MeasuredLine(line=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", characterCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
