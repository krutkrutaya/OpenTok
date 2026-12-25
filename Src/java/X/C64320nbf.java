package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64320nbf {
    public final String LIZ;
    public final String LIZIZ;

    public C64320nbf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64320nbf)) {
            return false;
        }
        C64320nbf c64320nbf = (C64320nbf) obj;
        return Intrinsics.LJI(this.LIZ, c64320nbf.LIZ) && Intrinsics.LJI(this.LIZIZ, c64320nbf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestHeader(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
