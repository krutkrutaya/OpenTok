package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1276611c4 {
    public static final C1276611c4 LJI = new C1276611c4("success", 0, "", 03FD.INSTANCE, "", "");
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C1276611c4(String str, int i, String str2, List list, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1276611c4)) {
            return false;
        }
        C1276611c4 c1276611c4 = (C1276611c4) obj;
        return Intrinsics.LJI(this.LIZ, c1276611c4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1276611c4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1276611c4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1276611c4.LIZLLL) && Intrinsics.LJI(this.LJ, c1276611c4.LJ) && this.LJFF == c1276611c4.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShelfValidateResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasons=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", invalidField=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", instanceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shelfType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
