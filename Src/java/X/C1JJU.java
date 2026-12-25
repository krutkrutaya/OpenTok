package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJU {
    public final String LIZ;
    public final String LIZIZ;

    public C1JJU(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JJU)) {
            return false;
        }
        C1JJU c1jju = (C1JJU) obj;
        return Intrinsics.LJI(this.LIZ, c1jju.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jju.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicUpdateParentContainerBizSource(bizSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizSourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
