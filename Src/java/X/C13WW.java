package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WW {
    public final String LIZ;
    public final String LIZIZ;

    public C13WW(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13WW)) {
            return false;
        }
        C13WW c13ww = (C13WW) obj;
        return Intrinsics.LJI(this.LIZ, c13ww.LIZ) && Intrinsics.LJI(this.LIZIZ, c13ww.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeneralBizEventConfig(universalCashierType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventNamePrefix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
