package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168530tnR {
    public final Integer LIZ;
    public final Integer LIZIZ;

    public C168530tnR() {
        this(null, null);
    }

    public C168530tnR(Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168530tnR)) {
            return false;
        }
        C168530tnR c168530tnR = (C168530tnR) obj;
        return Intrinsics.LJI(this.LIZ, c168530tnR.LIZ) && Intrinsics.LJI(this.LIZIZ, c168530tnR.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPPanelTopBarUIConfig(applyAllIconResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", applyAllTextResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
