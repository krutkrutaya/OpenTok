package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lU9 {
    public final String LIZ;
    public final String LIZIZ;

    public C0lU9(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lU9)) {
            return false;
        }
        C0lU9 c0lU9 = (C0lU9) obj;
        return Intrinsics.LJI(this.LIZ, c0lU9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lU9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryPage(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
