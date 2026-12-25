package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59730Xyr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C59730Xyr(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59730Xyr)) {
            return false;
        }
        C59730Xyr c59730Xyr = (C59730Xyr) obj;
        return Intrinsics.LJI(this.LIZ, c59730Xyr.LIZ) && Intrinsics.LJI(this.LIZIZ, c59730Xyr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59730Xyr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59730Xyr.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePickerMobParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterDm=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", multiSelectStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
