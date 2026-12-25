package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160650hSk {
    public final boolean LIZ;
    public final String LIZIZ;

    public C160650hSk(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160650hSk)) {
            return false;
        }
        C160650hSk c160650hSk = (C160650hSk) obj;
        return this.LIZ == c160650hSk.LIZ && Intrinsics.LJI(this.LIZIZ, c160650hSk.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmbPreviewDataValidity(isDataValid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
