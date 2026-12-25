package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274191HAv extends C1HAY {
    public final String LIZ;
    public final int LIZIZ;

    public C274191HAv(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274191HAv)) {
            return false;
        }
        C274191HAv c274191HAv = (C274191HAv) obj;
        return Intrinsics.LJI(this.LIZ, c274191HAv.LIZ) && this.LIZIZ == c274191HAv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Downloaded(themeUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
