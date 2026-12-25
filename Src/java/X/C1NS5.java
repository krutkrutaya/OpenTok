package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NS5 {
    public final String LIZ;
    public final String LIZIZ;

    public C1NS5(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NS5)) {
            return false;
        }
        C1NS5 c1ns5 = (C1NS5) obj;
        return Intrinsics.LJI(this.LIZ, c1ns5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ns5.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxPopupData(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateStr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
