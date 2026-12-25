package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196160qiS extends AbstractC196150qiR {
    public final Integer LIZ;
    public final String LIZIZ;
    public final EnumC196140qiQ LIZJ;

    public C196160qiS(Integer num, String str, EnumC196140qiQ enumC196140qiQ) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = enumC196140qiQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196160qiS)) {
            return false;
        }
        C196160qiS c196160qiS = (C196160qiS) obj;
        return Intrinsics.LJI(this.LIZ, c196160qiS.LIZ) && Intrinsics.LJI(this.LIZIZ, c196160qiS.LIZIZ) && this.LIZJ == c196160qiS.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
