package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2587010pf {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL = "key_frame";
    public final Map<String, String> LJ;

    public C2587010pf(int i, int i2, Map map, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2587010pf)) {
            return false;
        }
        C2587010pf c2587010pf = (C2587010pf) obj;
        return this.LIZ == c2587010pf.LIZ && this.LIZIZ == c2587010pf.LIZIZ && this.LIZJ == c2587010pf.LIZJ && Intrinsics.LJI(this.LIZLLL, c2587010pf.LIZLLL) && Intrinsics.LJI(this.LJ, c2587010pf.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMediaCardTrackingParams(rank=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wordsPos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pictureSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
