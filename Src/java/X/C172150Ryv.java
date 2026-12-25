package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ryv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172150Ryv {
    public final EnumC172180Ryy LIZ;
    public final String LIZIZ;

    public C172150Ryv(EnumC172180Ryy enumC172180Ryy, String str) {
        this.LIZ = enumC172180Ryy;
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        return this.LIZ == EnumC172180Ryy.HOT_REFRESH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172150Ryv)) {
            return false;
        }
        C172150Ryv c172150Ryv = (C172150Ryv) obj;
        return this.LIZ == c172150Ryv.LIZ && Intrinsics.LJI(this.LIZIZ, c172150Ryv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerFlowHotRefreshDecision(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
