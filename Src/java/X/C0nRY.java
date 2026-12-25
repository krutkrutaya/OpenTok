package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nRY {
    public final String LIZ;
    public final C0oN9 LIZIZ;

    public C0nRY(String str, C0oN9 c0oN9) {
        this.LIZ = str;
        this.LIZIZ = c0oN9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nRY)) {
            return false;
        }
        C0nRY c0nRY = (C0nRY) obj;
        return Intrinsics.LJI(this.LIZ, c0nRY.LIZ) && this.LIZIZ == c0nRY.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoExternalAppTarget(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
