package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rf0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf0 {
    public static final C1Rf0 LJ = new C1Rf0(null, null, null, null);
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public C1Rf0() {
        this(null, null, null, null);
    }

    public C1Rf0(String str, String str2, String str3, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rf0)) {
            return false;
        }
        C1Rf0 c1Rf0 = (C1Rf0) obj;
        return Intrinsics.LJI(this.LIZ, c1Rf0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Rf0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Rf0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1Rf0.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.LIZLLL;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedactedUrl(scheme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", query=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
