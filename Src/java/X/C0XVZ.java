package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvZ {
    public final String LIZ;
    public final 14aL LIZIZ;
    public final C58720Xuu LIZJ;

    public C0XvZ(String str, 14aL r2, C58720Xuu c58720Xuu) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c58720Xuu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvZ)) {
            return false;
        }
        C0XvZ c0XvZ = (C0XvZ) obj;
        return Intrinsics.LJI(this.LIZ, c0XvZ.LIZ) && this.LIZIZ == c0XvZ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XvZ.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentProfileNameEditResult(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", field=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operationResult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
