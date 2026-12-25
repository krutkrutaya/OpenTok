package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hL7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155920hL7 {
    public final EnumC155930hL8 LIZ;
    public final String LIZIZ;
    public final EnumC155960hLB LIZJ;
    public final int LIZLLL;

    public C155920hL7(EnumC155930hL8 enumC155930hL8, String str, EnumC155960hLB enumC155960hLB, int i, int i2) {
        str = (i2 & 2) != 0 ? null : str;
        enumC155960hLB = (i2 & 4) != 0 ? null : enumC155960hLB;
        i = (i2 & 8) != 0 ? 0 : i;
        this.LIZ = enumC155930hL8;
        this.LIZIZ = str;
        this.LIZJ = enumC155960hLB;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155920hL7)) {
            return false;
        }
        C155920hL7 c155920hL7 = (C155920hL7) obj;
        return this.LIZ == c155920hL7.LIZ && Intrinsics.LJI(this.LIZIZ, c155920hL7.LIZIZ) && this.LIZJ == c155920hL7.LIZJ && this.LIZLLL == c155920hL7.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EnumC155960hLB enumC155960hLB = this.LIZJ;
        return ((iHashCode2 + (enumC155960hLB != null ? enumC155960hLB.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServicePlusBubbleCandidate(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", industryVariant=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templatesVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
