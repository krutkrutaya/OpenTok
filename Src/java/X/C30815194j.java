package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.194j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30815194j {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C30815194j(String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30815194j)) {
            return false;
        }
        C30815194j c30815194j = (C30815194j) obj;
        return this.LIZ == c30815194j.LIZ && Intrinsics.LJI(this.LIZIZ, c30815194j.LIZIZ) && this.LIZJ == c30815194j.LIZJ && this.LIZLLL == c30815194j.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPMusicRecommendRefreshState(shouldForceRefresh=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableDynamicLoadRecommend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableLoadRecommendSync=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
