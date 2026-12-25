package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193770cQf {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C193770cQf(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193770cQf)) {
            return false;
        }
        C193770cQf c193770cQf = (C193770cQf) obj;
        return Intrinsics.LJI(this.LIZ, c193770cQf.LIZ) && Intrinsics.LJI(this.LIZIZ, c193770cQf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193770cQf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c193770cQf.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LokiQueryParams(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
