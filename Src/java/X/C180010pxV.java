package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180010pxV {
    public final String LIZ;
    public final double LIZIZ;
    public final List<String> LIZJ;

    public C180010pxV(double d, String str, List list) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180010pxV)) {
            return false;
        }
        C180010pxV c180010pxV = (C180010pxV) obj;
        return Intrinsics.LJI(this.LIZ, c180010pxV.LIZ) && Double.compare(this.LIZIZ, c180010pxV.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c180010pxV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LookExclusionRule(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", composerKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
