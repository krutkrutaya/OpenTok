package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183310i7w {
    public final C183330i7y LIZ;
    public final C183340i7z LIZIZ;
    public final int LIZJ;

    public C183310i7w(C183330i7y c183330i7y, C183340i7z c183340i7z, int i) {
        this.LIZ = c183330i7y;
        this.LIZIZ = c183340i7z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183310i7w)) {
            return false;
        }
        C183310i7w c183310i7w = (C183310i7w) obj;
        return Intrinsics.LJI(this.LIZ, c183310i7w.LIZ) && Intrinsics.LJI(this.LIZIZ, c183310i7w.LIZIZ) && this.LIZJ == c183310i7w.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C183340i7z c183340i7z = this.LIZIZ;
        return ((iHashCode + (c183340i7z == null ? 0 : c183340i7z.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParagraphLayoutSignature(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wrapMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
