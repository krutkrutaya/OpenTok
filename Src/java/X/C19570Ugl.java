package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ugl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19570Ugl {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C19570Ugl(int i, String str, String str2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public /* synthetic */ C19570Ugl(String str, boolean z) {
        this(-1, str, "self_package", z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19570Ugl)) {
            return false;
        }
        C19570Ugl c19570Ugl = (C19570Ugl) obj;
        return this.LIZ == c19570Ugl.LIZ && Intrinsics.LJI(this.LIZIZ, c19570Ugl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19570Ugl.LIZJ) && this.LIZLLL == c19570Ugl.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProviderAccessResult(allowed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", signatureHit=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
