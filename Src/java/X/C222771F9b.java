package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222771F9b {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final Integer LJFF;

    public C222771F9b(Integer num, String str, String str2, Integer num2, int i, Integer num3) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num2;
        this.LJ = i;
        this.LJFF = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222771F9b)) {
            return false;
        }
        C222771F9b c222771F9b = (C222771F9b) obj;
        return Intrinsics.LJI(this.LIZ, c222771F9b.LIZ) && Intrinsics.LJI(this.LIZIZ, c222771F9b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c222771F9b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c222771F9b.LIZLLL) && this.LJ == c222771F9b.LJ && Intrinsics.LJI(this.LJFF, c222771F9b.LJFF);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LJ) * 31;
        Integer num3 = this.LJFF;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPageMemoryT5ContextResult(stable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", changeReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", destinationPageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postExitNavigationCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourcePageReentered=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", appBackgrounded=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
