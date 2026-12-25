package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121060eMw {
    public final 06ZM LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C121060eMw(06ZM r1, String str, float f, String str2, String str3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean LIZ() {
        if (Math.abs(this.LIZJ) > Float.MAX_VALUE) {
            return false;
        }
        float f = this.LIZJ;
        return 0.0f <= f && f <= 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121060eMw)) {
            return false;
        }
        C121060eMw c121060eMw = (C121060eMw) obj;
        return this.LIZ == c121060eMw.LIZ && Intrinsics.LJI(this.LIZIZ, c121060eMw.LIZIZ) && Float.compare(this.LIZJ, c121060eMw.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c121060eMw.LIZLLL) && Intrinsics.LJI(this.LJ, c121060eMw.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheCandidateMeta(providerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", normalizedScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scoreVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sortSnapshot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
