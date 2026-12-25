package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hL1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155860hL1 {
    public final C155920hL7 LIZ;
    public final EnumC155720hKn LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C155860hL1() {
        this(null, 0 == true ? 1 : 0, 3);
    }

    public C155860hL1(C155920hL7 c155920hL7, EnumC155720hKn enumC155720hKn) {
        this.LIZ = c155920hL7;
        this.LIZIZ = enumC155720hKn;
    }

    public /* synthetic */ C155860hL1(C155920hL7 c155920hL7, EnumC155720hKn enumC155720hKn, int i) {
        this((i & 1) != 0 ? null : c155920hL7, (i & 2) != 0 ? null : enumC155720hKn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155860hL1)) {
            return false;
        }
        C155860hL1 c155860hL1 = (C155860hL1) obj;
        return Intrinsics.LJI(this.LIZ, c155860hL1.LIZ) && this.LIZIZ == c155860hL1.LIZIZ;
    }

    public final int hashCode() {
        C155920hL7 c155920hL7 = this.LIZ;
        int iHashCode = (c155920hL7 == null ? 0 : c155920hL7.hashCode()) * 31;
        EnumC155720hKn enumC155720hKn = this.LIZIZ;
        return iHashCode + (enumC155720hKn != null ? enumC155720hKn.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServicePlusBubbleProviderResult(candidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconUpdate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
