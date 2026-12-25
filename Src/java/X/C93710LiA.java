package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93710LiA {
    public final boolean LIZ;
    public final 08hw LIZIZ;

    public C93710LiA(boolean z, 08hw r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93710LiA)) {
            return false;
        }
        C93710LiA c93710LiA = (C93710LiA) obj;
        return this.LIZ == c93710LiA.LIZ && Intrinsics.LJI(this.LIZIZ, c93710LiA.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceholderUiState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tuxShape=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
