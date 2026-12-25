package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156161DHv extends C1DI2 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C156161DHv(int i, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156161DHv)) {
            return false;
        }
        C156161DHv c156161DHv = (C156161DHv) obj;
        return this.LIZ == c156161DHv.LIZ && Intrinsics.LJI(this.LIZIZ, c156161DHv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156161DHv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c156161DHv.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFailed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
