package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XuR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuR {
    public final String LIZ;
    public final String LIZIZ;

    public C0XuR(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XuR)) {
            return false;
        }
        C0XuR c0XuR = (C0XuR) obj;
        return Intrinsics.LJI(this.LIZ, c0XuR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XuR.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OidcDpopStoredKey(privateKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", publicKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
