package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288231Hm5 {
    public final String LIZ;
    public final C288241Hm6 LIZIZ;

    public C288231Hm5(String str, C288241Hm6 c288241Hm6) {
        this.LIZ = str;
        this.LIZIZ = c288241Hm6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288231Hm5)) {
            return false;
        }
        C288231Hm5 c288231Hm5 = (C288231Hm5) obj;
        return Intrinsics.LJI(this.LIZ, c288231Hm5.LIZ) && Intrinsics.LJI(this.LIZIZ, c288231Hm5.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C288241Hm6 c288241Hm6 = this.LIZIZ;
        return iHashCode + (c288241Hm6 == null ? 0 : c288241Hm6.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoPreviewAction(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
