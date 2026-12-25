package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C755409Pi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;
    public final Map<String, Object> LJ;

    public C755409Pi(String str, String str2, String str3, Map<String, Object> map, Map<String, Object> map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C755409Pi)) {
            return false;
        }
        C755409Pi c755409Pi = (C755409Pi) obj;
        return Intrinsics.LJI(this.LIZ, c755409Pi.LIZ) && Intrinsics.LJI(this.LIZIZ, c755409Pi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c755409Pi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c755409Pi.LIZLLL) && Intrinsics.LJI(this.LJ, c755409Pi.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalizedRequest(domainBeforeTnc=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domainAfterTnc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sparkEventId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", networkInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", featureInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
