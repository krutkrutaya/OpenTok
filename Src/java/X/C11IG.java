package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IG {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public /* synthetic */ C11IG() {
        this(null, false, null);
    }

    public C11IG(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11IG)) {
            return false;
        }
        C11IG c11ig = (C11IG) obj;
        return Intrinsics.LJI(this.LIZ, c11ig.LIZ) && this.LIZIZ == c11ig.LIZIZ && Intrinsics.LJI(this.LIZJ, c11ig.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverResult(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
