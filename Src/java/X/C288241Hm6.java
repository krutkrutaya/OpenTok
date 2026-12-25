package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288241Hm6 {
    public final int LIZ;
    public final Integer LIZIZ;
    public final 0okW LIZJ;
    public final boolean LIZLLL;

    public C288241Hm6(int i, Integer num, 0okW r3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = r3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288241Hm6)) {
            return false;
        }
        C288241Hm6 c288241Hm6 = (C288241Hm6) obj;
        return this.LIZ == c288241Hm6.LIZ && Intrinsics.LJI(this.LIZIZ, c288241Hm6.LIZIZ) && this.LIZJ == c288241Hm6.LIZJ && this.LIZLLL == c288241Hm6.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return ((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoPreviewButton(textRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tintIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
