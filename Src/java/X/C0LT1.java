package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lT1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0lT1(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lT1)) {
            return false;
        }
        C0lT1 c0lT1 = (C0lT1) obj;
        return Intrinsics.LJI(this.LIZ, c0lT1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lT1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0lT1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0lT1.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchemaContext(sourceGroupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seriesEnterEntrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", outreachContent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
