package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Object LIZLLL;
    public final 1Ebd LJ;

    public C1ZOR(String str, String str2, String str3, Object obj, 1Ebd r5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = obj;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZOR)) {
            return false;
        }
        C1ZOR c1zor = (C1ZOR) obj;
        return Intrinsics.LJI(this.LIZ, c1zor.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zor.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zor.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zor.LIZLLL) && this.LJ == c1zor.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
