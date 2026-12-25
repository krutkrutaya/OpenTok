package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtT {
    public final Map<String, 0W4O> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C0Y0T LJ;
    public final C0Y0T LJFF;
    public final Map<String, Object> LJI;

    public C0XtT(Map<String, 0W4O> map, String str, String str2, String str3, C0Y0T c0y0t, C0Y0T c0y0t2, Map<String, ? extends Object> map2) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c0y0t;
        this.LJFF = c0y0t2;
        this.LJI = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtT)) {
            return false;
        }
        C0XtT c0XtT = (C0XtT) obj;
        return Intrinsics.LJI(this.LIZ, c0XtT.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XtT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XtT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XtT.LIZLLL) && Intrinsics.LJI(this.LJ, c0XtT.LJ) && Intrinsics.LJI(this.LJFF, c0XtT.LJFF) && Intrinsics.LJI(this.LJI, c0XtT.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C0Y0T c0y0t = this.LJ;
        int iHashCode3 = (iHashCode2 + (c0y0t == null ? 0 : c0y0t.hashCode())) * 31;
        C0Y0T c0y0t2 = this.LJFF;
        return ((iHashCode3 + (c0y0t2 != null ? c0y0t2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterPhotoValidationWorkSnapshot(stages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reuseType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", workTraceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uploadImage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", diagnostics=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
