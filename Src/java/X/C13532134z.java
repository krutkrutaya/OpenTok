package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.134z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13532134z {
    public final int LIZ;
    public final String LIZIZ;

    public C13532134z(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13532134z)) {
            return false;
        }
        C13532134z c13532134z = (C13532134z) obj;
        return this.LIZ == c13532134z.LIZ && Intrinsics.LJI(this.LIZIZ, c13532134z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
