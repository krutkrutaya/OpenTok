package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0U implements 0YQB {
    public final C0i0K LIZ;
    public final EnumC181510i0y LIZIZ;

    public C0i0U(C0i0K c0i0K, EnumC181510i0y enumC181510i0y) {
        this.LIZ = c0i0K;
        this.LIZIZ = enumC181510i0y;
    }

    public static C0i0U LIZ(C0i0U c0i0U, EnumC181510i0y enumC181510i0y) {
        C0i0K c0i0K = c0i0U.LIZ;
        c0i0U.getClass();
        return new C0i0U(c0i0K, enumC181510i0y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i0U)) {
            return false;
        }
        C0i0U c0i0U = (C0i0U) obj;
        return Intrinsics.LJI(this.LIZ, c0i0U.LIZ) && this.LIZIZ == c0i0U.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiSummaryState(cellItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
