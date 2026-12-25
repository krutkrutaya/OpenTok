package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58110Xsl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C58110Xsl() {
        this("", "", "", "");
    }

    public C58110Xsl(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58110Xsl)) {
            return false;
        }
        C58110Xsl c58110Xsl = (C58110Xsl) obj;
        return Intrinsics.LJI(this.LIZ, c58110Xsl.LIZ) && Intrinsics.LJI(this.LIZIZ, c58110Xsl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58110Xsl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c58110Xsl.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssetLocationName(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", geonameId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", asciName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
