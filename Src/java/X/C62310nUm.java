package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62310nUm {
    public final String LIZ;
    public final String LIZIZ;

    public C62310nUm(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62310nUm)) {
            return false;
        }
        C62310nUm c62310nUm = (C62310nUm) obj;
        return Intrinsics.LJI(this.LIZ, c62310nUm.LIZ) && Intrinsics.LJI(this.LIZIZ, c62310nUm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionRowSpec(displayText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
