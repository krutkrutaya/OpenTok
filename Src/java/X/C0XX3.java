package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xx3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0Xx3(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xx3)) {
            return false;
        }
        C0Xx3 c0Xx3 = (C0Xx3) obj;
        return Intrinsics.LJI(this.LIZ, c0Xx3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xx3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xx3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SortResultItem(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
