package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105860p3t {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C105860p3t(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105860p3t)) {
            return false;
        }
        C105860p3t c105860p3t = (C105860p3t) obj;
        return Intrinsics.LJI(this.LIZ, c105860p3t.LIZ) && Intrinsics.LJI(this.LIZIZ, c105860p3t.LIZIZ) && this.LIZJ == c105860p3t.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizDataDiagnostic(slotUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRisk=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
