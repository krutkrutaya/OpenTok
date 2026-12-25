package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245180xFu {
    public final Float LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C245180xFu() {
        this((Float) null, (String) (0 == true ? 1 : 0), (Integer) (0 == true ? 1 : 0), 15);
    }

    public /* synthetic */ C245180xFu(Float f, String str, Integer num, int i) {
        this((i & 2) != 0 ? null : str, (String) null, (i & 8) != 0 ? null : num, (i & 1) != 0 ? null : f);
    }

    public C245180xFu(String str, String str2, Integer num, Float f) {
        this.LIZ = f;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245180xFu)) {
            return false;
        }
        C245180xFu c245180xFu = (C245180xFu) obj;
        return Intrinsics.LJI(this.LIZ, c245180xFu.LIZ) && Intrinsics.LJI(this.LIZIZ, c245180xFu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c245180xFu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c245180xFu.LIZLLL);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowLegacyImageInfo(gender=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skinColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
