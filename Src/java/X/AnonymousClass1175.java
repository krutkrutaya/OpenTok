package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1175, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1175 {
    public static final AnonymousClass1175 LIZLLL = new AnonymousClass1175(false, null, 0);
    public final boolean LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public AnonymousClass1175(boolean z, String str, int i) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1175)) {
            return false;
        }
        AnonymousClass1175 anonymousClass1175 = (AnonymousClass1175) obj;
        return this.LIZ == anonymousClass1175.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1175.LIZIZ) && this.LIZJ == anonymousClass1175.LIZJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotNameState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reservedEndWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
