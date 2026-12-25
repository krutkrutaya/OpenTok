package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74640YiO {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Map<String, C74640YiO> LJI;

    public C74640YiO(String str, String str2, int i, String str3, int i2, int i3, Map<String, C74640YiO> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74640YiO)) {
            return false;
        }
        C74640YiO c74640YiO = (C74640YiO) obj;
        return Intrinsics.LJI(this.LIZ, c74640YiO.LIZ) && Intrinsics.LJI(this.LIZIZ, c74640YiO.LIZIZ) && this.LIZJ == c74640YiO.LIZJ && Intrinsics.LJI(this.LIZLLL, c74640YiO.LIZLLL) && this.LJ == c74640YiO.LJ && this.LJFF == c74640YiO.LJFF && Intrinsics.LJI(this.LJI, c74640YiO.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrNode(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", length=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", children=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
