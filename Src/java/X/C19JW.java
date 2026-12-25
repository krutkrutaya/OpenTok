package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19JW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JW {
    public final String LIZ;
    public final C19JX LIZIZ;

    public C19JW(C19JX c19jx, String str) {
        this.LIZ = str;
        this.LIZIZ = c19jx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JW)) {
            return false;
        }
        C19JW c19jw = (C19JW) obj;
        return Intrinsics.LJI(this.LIZ, c19jw.LIZ) && Intrinsics.LJI(this.LIZIZ, c19jw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResItemLoadStateChangeEvent(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
