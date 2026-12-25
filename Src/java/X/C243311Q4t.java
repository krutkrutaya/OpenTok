package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243311Q4t extends AbstractC243321Q4u {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C243311Q4t(int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243311Q4t)) {
            return false;
        }
        C243311Q4t c243311Q4t = (C243311Q4t) obj;
        return Intrinsics.LJI(this.LIZ, c243311Q4t.LIZ) && Intrinsics.LJI(this.LIZIZ, c243311Q4t.LIZIZ) && this.LIZJ == c243311Q4t.LIZJ && this.LIZLLL == c243311Q4t.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Found(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", signerTrusted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", untrustedCandidates=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
