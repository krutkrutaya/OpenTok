package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18hV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2955518hV {
    public final int LIZ;
    public final Pair<Integer, Integer> LIZIZ;
    public final Pair<Integer, Integer> LIZJ;
    public final Pair<Integer, Integer> LIZLLL;

    public C2955518hV(int i, Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, Pair<Integer, Integer> pair3) {
        this.LIZ = i;
        this.LIZIZ = pair;
        this.LIZJ = pair2;
        this.LIZLLL = pair3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2955518hV)) {
            return false;
        }
        C2955518hV c2955518hV = (C2955518hV) obj;
        return this.LIZ == c2955518hV.LIZ && Intrinsics.LJI(this.LIZIZ, c2955518hV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2955518hV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2955518hV.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HSLColorData(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hColorPair=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sColorPair=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lColorPair=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
