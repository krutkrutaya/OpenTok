package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167040tl2 extends 0N3H {
    public final String LIZ;
    public final int LIZIZ;

    public C167040tl2(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167040tl2)) {
            return false;
        }
        C167040tl2 c167040tl2 = (C167040tl2) obj;
        return Intrinsics.LJI(this.LIZ, c167040tl2.LIZ) && this.LIZIZ == c167040tl2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
