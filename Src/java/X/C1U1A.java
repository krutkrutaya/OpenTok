package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1A {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1U1A(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U1A)) {
            return false;
        }
        C1U1A c1u1a = (C1U1A) obj;
        return Intrinsics.LJI(this.LIZ, c1u1a.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u1a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u1a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1u1a.LIZLLL) && Intrinsics.LJI(this.LJ, c1u1a.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttCartScope(provider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", environment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", accountId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
