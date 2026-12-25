package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222200zUz extends C0zV1 {
    public final long LIZ;
    public final C222370zVq LIZIZ;

    public C222200zUz(long j, C222370zVq c222370zVq) {
        this.LIZ = j;
        this.LIZIZ = c222370zVq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222200zUz)) {
            return false;
        }
        C222200zUz c222200zUz = (C222200zUz) obj;
        return this.LIZ == c222200zUz.LIZ && Intrinsics.LJI(this.LIZIZ, c222200zUz.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchSongListSuccess(albumId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", songList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
