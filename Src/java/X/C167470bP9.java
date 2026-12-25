package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bP9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167470bP9 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C167470bP9(long j, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167470bP9)) {
            return false;
        }
        C167470bP9 c167470bP9 = (C167470bP9) obj;
        return Intrinsics.LJI(this.LIZ, c167470bP9.LIZ) && this.LIZIZ == c167470bP9.LIZIZ && this.LIZJ == c167470bP9.LIZJ && this.LIZLLL == c167470bP9.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryAlbumPreloadMaterial(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLivePhoto=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
